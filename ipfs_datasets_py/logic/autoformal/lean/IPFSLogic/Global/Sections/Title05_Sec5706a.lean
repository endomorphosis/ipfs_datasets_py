-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5706a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03707d3b29c1ad79f3cd084d52d567a745c492962adfecacc535ae8bfdda30c7
-- 5 U.S.C. § 5706a (kernel_status=pass)
namespace c571fa11b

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "approve", object := "transportation_expenses", conditions := ["actor_qualifier_of_the_agency_concerned", "adjunct_employee_s_designated_post_of_duty", "adjunct_such_alternate_location", "condition_situation_described_in_subsection_a_of_this_section_386824ae", "condition_when_a_situation_described_in_subsection_a_of_c6b273b2", "recipient_be_temporarily_relocated_away", "recipient_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("P", "head",
      "approve", "transportation_expenses",
      ["actor_qualifier_of_the_agency_concerned", "adjunct_employee_s_designated_post_of_duty", "adjunct_such_alternate_location", "condition_situation_described_in_subsection_a_of_this_section_386824ae", "condition_when_a_situation_described_in_subsection_a_of_c6b273b2", "recipient_be_temporarily_relocated_away", "recipient_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2081
end c571fa11b

-- Original draft: clause:sha256:2ecbb77a254294f9e2d797290bf0c8941d1fcd7275fc6e91ff7d790769895914
-- 5 U.S.C. § 5706a (kernel_status=pass)
namespace ce9ec39f5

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "approve", object := "appropriate_subsistence_payments", conditions := ["actor_qualifier_of_the_agency_concerned", "adjunct_employee_s_designated_post_of_duty", "condition_life_of_an_employee_whomarker_serves", "condition_life_of_an_employee_whomarker_serves_in_a_law_enforcement", "locative_alt_members_of_such_employee_s_immediate_family_0f6b0abf", "locative_law_enforcement_investigative_alt_similar_capacity", "purpose_employee_alt_members_of_the_employee_s_family_71dbf456", "recipient_toward", "scope_a", "unclassified_prefix_under_regulations_prescribed_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("P", "head",
      "approve", "appropriate_subsistence_payments",
      ["actor_qualifier_of_the_agency_concerned", "adjunct_employee_s_designated_post_of_duty", "condition_life_of_an_employee_whomarker_serves", "condition_life_of_an_employee_whomarker_serves_in_a_law_enforcement", "locative_alt_members_of_such_employee_s_immediate_family_0f6b0abf", "locative_law_enforcement_investigative_alt_similar_capacity", "purpose_employee_alt_members_of_the_employee_s_family_71dbf456", "recipient_toward", "scope_a", "unclassified_prefix_under_regulations_prescribed_pursuant"], [],
      []) := rfl

#print axioms shardTransport2080
end ce9ec39f5

-- Registration of usc:us:5:5706a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5706a
