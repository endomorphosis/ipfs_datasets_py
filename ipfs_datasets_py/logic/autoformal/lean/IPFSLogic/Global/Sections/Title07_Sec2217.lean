-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9d8a4ca9df4cd6c738947727f90ed4d145ad8e127e072b340518e1ac7a31f79
-- 7 U.S.C. § 2217 (kernel_status=pass)
namespace c1fd4558a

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

def rule : CanonicalRule := { modality := "P", actor := "such_officers_agents_alt_employees", action := "be_committed", object := "committed", conditions := ["actor_qualifier_of_the_department_of_agriculture_of_the_united_states_asm_arem_designated", "adjunct_any_person_an_oath_affirmation_alt_affidavit_whenever_3339bf0b", "locative_any_prosecution_alt_proceeding_under_alt", "locative_enforcement_of_any_law_committed", "manner_secretary_of_agriculture", "object_qualifier_of_agriculture_alt_the_department_of_agriculture_alt_e0f5a5a6", "purpose_administration", "purpose_purpose_arem_authorized_plus_empowered", "purpose_use", "recipient_administer", "recipient_alt_take", "recipient_alt_whichm", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4827 :
    readRule rule = ("P", "such_officers_agents_alt_employees",
      "be_committed", "committed",
      ["actor_qualifier_of_the_department_of_agriculture_of_the_united_states_asm_arem_designated", "adjunct_any_person_an_oath_affirmation_alt_affidavit_whenever_3339bf0b", "locative_any_prosecution_alt_proceeding_under_alt", "locative_enforcement_of_any_law_committed", "manner_secretary_of_agriculture", "object_qualifier_of_agriculture_alt_the_department_of_agriculture_alt_e0f5a5a6", "purpose_administration", "purpose_purpose_arem_authorized_plus_empowered", "purpose_use", "recipient_administer", "recipient_alt_take", "recipient_alt_whichm", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport4827
end c1fd4558a

-- Registration of usc:us:7:2217 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2217
