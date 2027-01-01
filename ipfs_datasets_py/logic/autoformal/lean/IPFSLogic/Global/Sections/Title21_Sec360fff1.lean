-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360fff1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc928c151797fb5d7ceb93cb332312cc81d9208d6ed03831bfafc3414bc5f4a3
-- 21 U.S.C. § 360fff-1 (kernel_status=pass)
namespace ce570672d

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "submit", object := "request", conditions := ["locative_labeling_thereof_including_dosage_form_dosage_strength_plus_4780953c", "locative_part_352_of_title_21_code_of_federal_88bcb23d", "purpose_determination_of_whether_a_nonprescription_sunscreen_active_ingredient_f130adfe", "purpose_use_under_specified_conditions", "recipient_be_prescribed_recommended_alt_suggested", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("P", "any_person",
      "submit", "request",
      ["locative_labeling_thereof_including_dosage_form_dosage_strength_plus_4780953c", "locative_part_352_of_title_21_code_of_federal_88bcb23d", "purpose_determination_of_whether_a_nonprescription_sunscreen_active_ingredient_f130adfe", "purpose_use_under_specified_conditions", "recipient_be_prescribed_recommended_alt_suggested", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2523
end ce570672d

-- Registration of usc:us:21:360fff-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360fff1
