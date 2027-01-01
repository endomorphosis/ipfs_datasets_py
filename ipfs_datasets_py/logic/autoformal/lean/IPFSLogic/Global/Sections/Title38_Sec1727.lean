-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1caa82f1893963592fa30ff950712acf5e6578c1a6e760cf24f3e0b819611666
-- 38 U.S.C. § 1727 (kernel_status=pass)
namespace c698cd85d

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_under_the_laws_in_effect_on_december_31_1957_entitle_them", "actor_qualifier_whomarker_havem_a_status_whichm_wouldm", "locative_this_chapter", "locative_this_chapter_but_whomarker_do_non_meet_the_service_requirements_contained", "purpose_for", "recipient_medical_services_hospital_plus_domiciliary_care_plus_other_benefits_provided", "recipient_meet_such_service_requirements", "recipient_such_benefits"], exceptions := ["exception_failure"], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "persons",
      "be_entitled", "entitled",
      ["actor_coordination_under_the_laws_in_effect_on_december_31_1957_entitle_them", "actor_qualifier_whomarker_havem_a_status_whichm_wouldm", "locative_this_chapter", "locative_this_chapter_but_whomarker_do_non_meet_the_service_requirements_contained", "purpose_for", "recipient_medical_services_hospital_plus_domiciliary_care_plus_other_benefits_provided", "recipient_meet_such_service_requirements", "recipient_such_benefits"], ["exception_failure"],
      []) := rfl

#print axioms shardTransport903
end c698cd85d

-- Registration of usc:us:38:1727 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1727
