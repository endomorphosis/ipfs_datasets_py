-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd3d65069c15cbb5154d40da60285572cc76e29bb7636ba5f4b1140ab9e20a42
-- 42 U.S.C. § 4020 (kernel_status=pass)
namespace caac37384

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "from", object := "time", conditions := ["adjunct_regard", "locative_order", "manner_provisions_of", "purpose_plus_differences_between_such_rates", "recipient_1_the_flood_insurance_program_its_coverage_plus_741d2fa9", "recipient_any_state_alt_local_agency_alt_official", "recipient_make_information_plus_data_available", "recipient_public_plus", "recipient_time_take_such_action_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport28758 :
    readRule rule = ("O", "administrator",
      "from", "time",
      ["adjunct_regard", "locative_order", "manner_provisions_of", "purpose_plus_differences_between_such_rates", "recipient_1_the_flood_insurance_program_its_coverage_plus_741d2fa9", "recipient_any_state_alt_local_agency_alt_official", "recipient_make_information_plus_data_available", "recipient_public_plus", "recipient_time_take_such_action_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport28758
end caac37384

-- Registration of usc:us:42:4020 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4020
