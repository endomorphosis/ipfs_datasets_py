-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f371603e04787dedbaeabed233d02ba263628230bf298875b2cfa630661f64d5
-- 34 U.S.C. § 40744 (kernel_status=pass)
namespace ced674792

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_appropriated_toward_carry_out_this_subchapter_non_toward_exceed_10_000_000", action := "be_derived", object := "from_amounts_appropriated_pursuant", conditions := ["adjunct_3873df37e613", "locative_70029bf6052f", "purpose_6657922e682e", "purpose_7a11c3645c01", "recipient_4aaa5ecc3ddf"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "any_funds_appropriated_toward_carry_out_this_subchapter_non_toward_exceed_10_000_000",
      "be_derived", "from_amounts_appropriated_pursuant",
      ["adjunct_3873df37e613", "locative_70029bf6052f", "purpose_6657922e682e", "purpose_7a11c3645c01", "recipient_4aaa5ecc3ddf"], [],
      []) := rfl

#print axioms shardTransport2270
end ced674792

-- Registration of usc:us:34:40744 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40744
