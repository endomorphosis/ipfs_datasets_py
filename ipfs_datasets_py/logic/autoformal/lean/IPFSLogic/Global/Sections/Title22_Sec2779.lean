-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2779
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0553a244abe4fd74940ac3a1eb1231051ba504b9c561bfc915c9fa0e50a6902e
-- 22 U.S.C. § 2779 (kernel_status=pass)
namespace c433140db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "reports", conditions := ["adjunct_names_of_sales_agents_plus_other_persons_receiving_such_payments"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "such_regulations",
      "require", "reports",
      ["adjunct_names_of_sales_agents_plus_other_persons_receiving_such_payments"], [],
      []) := rfl

#print axioms shardTransport2943
end c433140db

-- Original draft: clause:sha256:17205d4c8db56b68c90e018767e8b0f3e4b36dc821c6761320c0f2685f97d69d
-- 22 U.S.C. § 2779 (kernel_status=pass)
namespace c9858a62c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "upon_request", conditions := ["actor_qualifier_of_records_toward_congress_plus_federal_agencies_1_all_information_reported", "cross_reference_this_section", "manner_any_person_pursuant", "manner_law", "recipient_any_agency_of_the_united_states_government_authorized", "recipient_any_standing_committee_of_the_congress_alt_any_subcommittee_thereof_plus", "recipient_books_plus_records_of_the_person_required", "recipient_havem_access", "recipient_maintain_records", "recipient_regulations_prescribed", "recipient_secretary_of_state_plus_all_records_maintained", "recipient_submit_reports_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("O", "availability",
      "be_available", "upon_request",
      ["actor_qualifier_of_records_toward_congress_plus_federal_agencies_1_all_information_reported", "cross_reference_this_section", "manner_any_person_pursuant", "manner_law", "recipient_any_agency_of_the_united_states_government_authorized", "recipient_any_standing_committee_of_the_congress_alt_any_subcommittee_thereof_plus", "recipient_books_plus_records_of_the_person_required", "recipient_havem_access", "recipient_maintain_records", "recipient_regulations_prescribed", "recipient_secretary_of_state_plus_all_records_maintained", "recipient_submit_reports_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2946
end c9858a62c

-- Original draft: clause:sha256:6cc3e741a0bbe7325685b72f1c83ba443a1760243484c164bf8b726bd5b2f391
-- 22 U.S.C. § 2779 (kernel_status=pass)
namespace c19924678

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "by", object := "regulation_require_such_recordkeeping", conditions := ["object_qualifier_e68f1efe2f0d"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("O", "secretary_of_state",
      "by", "regulation_require_such_recordkeeping",
      ["object_qualifier_e68f1efe2f0d"], [],
      []) := rfl

#print axioms shardTransport2944
end c19924678

-- Original draft: clause:sha256:96619535d933df14335a56d4002568ececd80dbc3a86ed41d6fb54b2a6269c23
-- 22 U.S.C. § 2779 (kernel_status=pass)
namespace c137b1caf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "access_by_an_agency", action := "be_on", object := "same_terms_plus_conditions", conditions := ["actor_qualifier_of_the_united_states_government_toward_records_maintained", "cross_reference_this_section", "manner_such_agency", "object_qualifier_whichm_govern_the_access", "recipient_books_plus_records_of_the_person_concerned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "access_by_an_agency",
      "be_on", "same_terms_plus_conditions",
      ["actor_qualifier_of_the_united_states_government_toward_records_maintained", "cross_reference_this_section", "manner_such_agency", "object_qualifier_whichm_govern_the_access", "recipient_books_plus_records_of_the_person_concerned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2947
end c137b1caf

-- Original draft: clause:sha256:d5b24e071fd790b655e37d8d472269bb9b03fd8a6c6c96ee462ead9473d05d55
-- 22 U.S.C. § 2779 (kernel_status=pass)
namespace c31659094

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["improper influence"], verb := "means", body := "influence, direct or indirect, which induces or attempts to induce consideration or action by any employee or officer of a purchasing foreign government or international organization with respect to such purchase on any basis other than such consideration of merit as are involved in comparable United States procurements", scope := ["For the purposes of this section"], crossRefs := [] }

theorem shardTransport2945 :
    readDefinition rule = (["improper influence"], "means", "influence, direct or indirect, which induces or attempts to induce consideration or action by any employee or officer of a purchasing foreign government or international organization with respect to such purchase on any basis other than such consideration of merit as are involved in comparable United States procurements", ["For the purposes of this section"], []) := rfl

#print axioms shardTransport2945
end c31659094

-- Registration of usc:us:22:2779 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2779
