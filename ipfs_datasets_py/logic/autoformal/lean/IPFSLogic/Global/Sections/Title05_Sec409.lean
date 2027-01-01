-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007fe27ad4441fd7405969c50326b92489e2e5752e65add63523be6cdf2e88fa
-- 5 U.S.C. § 409 (kernel_status=pass)
namespace c382ce900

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

def rule : DefinitionRule := { terms := ["Agency for International Development"], verb := "includes", body := "any successor agency primarily responsible for administering part I of the Foreign Assistance Act of 1961 ( et seq.)", scope := ["(a)", "Definition of Agency for International Development .—", "As used in this chapter"], crossRefs := [] }

theorem shardTransport1028 :
    readDefinition rule = (["Agency for International Development"], "includes", "any successor agency primarily responsible for administering part I of the Foreign Assistance Act of 1961 ( et seq.)", ["(a)", "Definition of Agency for International Development .—", "As used in this chapter"], []) := rfl

#print axioms shardTransport1028
end c382ce900

-- Original draft: clause:sha256:8561a2cc424a9c9a28415a57a4852b07d1f6ddbf5ca02891eea9f2419e6c9339
-- 5 U.S.C. § 409 (kernel_status=pass)
namespace c3dd3d523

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_the_agency_for_international_development", "locative_section_624_a_of_the_foreign_assistance_act_of_1961", "purpose_for", "recipient_officers_provided", "scope_additional_officer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "inspector_general",
      "be_in", "addition",
      ["actor_qualifier_of_the_agency_for_international_development", "locative_section_624_a_of_the_foreign_assistance_act_of_1961", "purpose_for", "recipient_officers_provided", "scope_additional_officer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1030
end c3dd3d523

-- Original draft: clause:sha256:973c3c8432b033d60a37e95f65625e88993e37b23ba48fa90cbc10bdb67a6684
-- 5 U.S.C. § 409 (kernel_status=pass)
namespace c55583cb7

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "be_bound", object := "bound", conditions := ["actor_qualifier_of_the_agency_for_international_development", "manner_overseas_personnel_ceilings", "scope_c", "scope_field_offices", "unclassified_prefix_in_establishing_plus_staffing_field_offices_pursuant_toward"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("F", "administrator",
      "be_bound", "bound",
      ["actor_qualifier_of_the_agency_for_international_development", "manner_overseas_personnel_ceilings", "scope_c", "scope_field_offices", "unclassified_prefix_in_establishing_plus_staffing_field_offices_pursuant_toward"], [],
      []) := rfl

#print axioms shardTransport1029
end c55583cb7

-- Registration of usc:us:5:409 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec409
