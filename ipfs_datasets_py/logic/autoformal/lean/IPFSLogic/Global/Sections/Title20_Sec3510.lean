-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8adcb932c682afcf745a631074ce557802fe56b33b03035b1fb31b33cbc6ca6
-- 20 U.S.C. § 3510 (kernel_status=pass)
namespace c2ed49d63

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

def rule : CanonicalRule := { modality := "P", actor := "transitional_provisions_with_the_consent", action := "reasonably", object := "be_needed", conditions := ["actor_coordination_secretary_ism_authorized_toward_utilize_the_services_of_b64a8ca9", "actor_qualifier_of_the_appropriate_department_alt_agency_head_concerned", "adjunct_whichm_functions_alt_offices_havem_beenm_transferred", "purpose_such_period_of_time_asm", "recipient_facilitate_the_orderly_implementation_of_this_chapter", "recipient_secretary_alt_the_department_plus_funds_appropriated", "recipient_such_functions_alt_offices"], exceptions := [], temporal := [] }

theorem shardTransport3897 :
    readRule rule = ("P", "transitional_provisions_with_the_consent",
      "reasonably", "be_needed",
      ["actor_coordination_secretary_ism_authorized_toward_utilize_the_services_of_b64a8ca9", "actor_qualifier_of_the_appropriate_department_alt_agency_head_concerned", "adjunct_whichm_functions_alt_offices_havem_beenm_transferred", "purpose_such_period_of_time_asm", "recipient_facilitate_the_orderly_implementation_of_this_chapter", "recipient_secretary_alt_the_department_plus_funds_appropriated", "recipient_such_functions_alt_offices"], [],
      []) := rfl

#print axioms shardTransport3897
end c2ed49d63

-- Registration of usc:us:20:3510 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3510
