-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0856762a497529c99be15ca7c14403cbf618a81546f1931e4d867360bb1d98e2
-- 20 U.S.C. § 1070b (kernel_status=pass)
namespace cb8cbaf84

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_6e984dcd5163", "actor_qualifier_90f12ca53579", "manner_750216926fb2", "manner_93faf333c33e", "object_qualifier_2c204679e165", "purpose_3969646a810c", "purpose_688118ceacf5", "purpose_b5f567fb4697", "recipient_567c0a2a4ebe", "recipient_a226061f9b3e", "recipient_dc3ac5c5181d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_6e984dcd5163", "actor_qualifier_90f12ca53579", "manner_750216926fb2", "manner_93faf333c33e", "object_qualifier_2c204679e165", "purpose_3969646a810c", "purpose_688118ceacf5", "purpose_b5f567fb4697", "recipient_567c0a2a4ebe", "recipient_a226061f9b3e", "recipient_dc3ac5c5181d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport687
end cb8cbaf84

-- Original draft: clause:sha256:2c320ecd2ac3d2d614b46b915b35f9bc871adc896e0849280045ba5d5ba13988
-- 20 U.S.C. § 1070b (kernel_status=pass)
namespace cb6a7826b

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_this_subsection", action := "be_available", object := "available", conditions := ["purpose_any_fiscal_year", "purpose_payments", "purpose_whichm_such_sums_werem_appropriated", "recipient_institutions", "scope_2"], exceptions := [], temporal := ["until_the_end_of_the_second_fiscal_year_succeeding_the_fiscal_year"] }

theorem shardTransport688 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_this_subsection",
      "be_available", "available",
      ["purpose_any_fiscal_year", "purpose_payments", "purpose_whichm_such_sums_werem_appropriated", "recipient_institutions", "scope_2"], [],
      ["until_the_end_of_the_second_fiscal_year_succeeding_the_fiscal_year"]) := rfl

#print axioms shardTransport688
end cb6a7826b

-- Registration of usc:us:20:1070b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070b
