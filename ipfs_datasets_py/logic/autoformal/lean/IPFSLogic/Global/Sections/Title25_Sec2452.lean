-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:430da69bc89bfcc660fdf45bf6b2d055bebb0f7d1ef74c6dd05532e384bef771
-- 25 U.S.C. § 2452 (kernel_status=pass)
namespace c763aea75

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "refuse", object := "toward_provide_necessary_interim_treatment", conditions := ["actor_qualifier_of_certain_committed_youth_the_indian_health_service", "manner_court_of_competent_jurisdiction", "manner_court_of_competent_jurisdiction_alt_the_youth_ism_determined", "purpose_any_crime", "purpose_any_indian_youth_referred_pursuant", "recipient_be_a_danger", "recipient_others", "recipient_subsection_a_whomarker_hasm_beenm_charged_alt_ism_being_prosecuted", "scope_b"], exceptions := ["exception_such_referral_ism_prohibited", "exception_such_referral_ism_prohibited_by_a_court_of_be3d62b9"], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("F", "treatment",
      "refuse", "toward_provide_necessary_interim_treatment",
      ["actor_qualifier_of_certain_committed_youth_the_indian_health_service", "manner_court_of_competent_jurisdiction", "manner_court_of_competent_jurisdiction_alt_the_youth_ism_determined", "purpose_any_crime", "purpose_any_indian_youth_referred_pursuant", "recipient_be_a_danger", "recipient_others", "recipient_subsection_a_whomarker_hasm_beenm_charged_alt_ism_being_prosecuted", "scope_b"], ["exception_such_referral_ism_prohibited", "exception_such_referral_ism_prohibited_by_a_court_of_be3d62b9"],
      []) := rfl

#print axioms shardTransport1361
end c763aea75

-- Registration of usc:us:25:2452 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2452
