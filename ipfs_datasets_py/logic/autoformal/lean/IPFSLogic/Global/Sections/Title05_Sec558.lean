-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14817033e7f9e7893a4aa9a6c9fb3d7de7f9a857701dd733813320e8941267e1
-- 5 U.S.C. § 558 (kernel_status=pass)
namespace cd99287d6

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

def rule : CanonicalRule := { modality := "F", actor := "sanction", action := "be_imposed", object := "alt_a_substantive_rule_alt_order", conditions := ["manner_law", "object_qualifier_issued", "recipient_agency_plus_asm_authorized", "scope_b"], exceptions := ["exception_exceptm"], temporal := ["within_jurisdiction_delegated"] }

theorem shardTransport1975 :
    readRule rule = ("F", "sanction",
      "be_imposed", "alt_a_substantive_rule_alt_order",
      ["manner_law", "object_qualifier_issued", "recipient_agency_plus_asm_authorized", "scope_b"], ["exception_exceptm"],
      ["within_jurisdiction_delegated"]) := rfl

#print axioms shardTransport1975
end cd99287d6

-- Original draft: clause:sha256:98316339e2ce5e4ca0c13ffaf7c313846f182aade9b3f0cd3225552b1e0756e5
-- 5 U.S.C. § 558 (kernel_status=pass)
namespace c80a00e5f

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "its_decision", conditions := ["adjunct_due_regard", "condition_when_application_ism_made_for_a_license_required_by_law", "purpose_rights_plus_privileges_of_all_the_interested_parties_4b18a13f", "scope_c"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport1977 :
    readRule rule = ("O", "agency",
      "make", "its_decision",
      ["adjunct_due_regard", "condition_when_application_ism_made_for_a_license_required_by_law", "purpose_rights_plus_privileges_of_all_the_interested_parties_4b18a13f", "scope_c"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport1977
end c80a00e5f

-- Original draft: clause:sha256:ef82cb8ce13f7eca8f88f80bbb66cb741bea05c49292f67e89d3f04599aff93e
-- 5 U.S.C. § 558 (kernel_status=pass)
namespace c797eea12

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

def rule : CanonicalRule := { modality := "P", actor := "licensee_hasm_beenm_given_1_notice_by_the_agency", action := "warrant", object := "action_plus_2_opportunity", conditions := ["adjunct_all_lawful_requirements", "condition_cond", "locative_whichm_public_health_interest_alt_safety_requires_otherwisem_b6f2d6e2", "locative_writing_of_the_facts_alt_conduct_whichm", "recipient_demonstrate_alt_achieve_compliance"], exceptions := ["exception_exceptm_in_cases_of_willfulness_alt_those"], temporal := ["before_the_institution_of_agency_proceedings_therefor"] }

theorem shardTransport1978 :
    readRule rule = ("P", "licensee_hasm_beenm_given_1_notice_by_the_agency",
      "warrant", "action_plus_2_opportunity",
      ["adjunct_all_lawful_requirements", "condition_cond", "locative_whichm_public_health_interest_alt_safety_requires_otherwisem_b6f2d6e2", "locative_writing_of_the_facts_alt_conduct_whichm", "recipient_demonstrate_alt_achieve_compliance"], ["exception_exceptm_in_cases_of_willfulness_alt_those"],
      ["before_the_institution_of_agency_proceedings_therefor"]) := rfl

#print axioms shardTransport1978
end c797eea12

-- Registration of usc:us:5:558 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec558
