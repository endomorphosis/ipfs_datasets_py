-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb6850534a2e3df5d490374cce5595f8f4a3e97e420de1e79f345d5c33a48985
-- 24 U.S.C. § 329 (kernel_status=pass)
namespace c37380ae9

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["adjunct_hospital_including_any_hospital_of_a_state_alt_political_subdivision", "adjunct_hospitalization", "condition_relative", "cross_reference_this_chapter", "discourse_also", "purpose_carrying_out_this_chapter", "purpose_transportation_of_any_eligible_person_plus_necessary_attendants", "recipient_alt", "recipient_person_s_home_upon_his_discharge", "recipient_place", "recipient_whichm_an_eligible_person_ism_released_under", "recipient_whommarker_any_person_ism_released_under_resides_alt"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["adjunct_hospital_including_any_hospital_of_a_state_alt_political_subdivision", "adjunct_hospitalization", "condition_relative", "cross_reference_this_chapter", "discourse_also", "purpose_carrying_out_this_chapter", "purpose_transportation_of_any_eligible_person_plus_necessary_attendants", "recipient_alt", "recipient_person_s_home_upon_his_discharge", "recipient_place", "recipient_whichm_an_eligible_person_ism_released_under", "recipient_whommarker_any_person_ism_released_under_resides_alt"], [],
      []) := rfl

#print axioms shardTransport100
end c37380ae9

-- Registration of usc:us:24:329 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec329
