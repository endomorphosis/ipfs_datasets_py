-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9925edbe3173cde08dcff4a3ef912c7f63791193fd6af27213baae7ba9a52fe
-- 19 U.S.C. § 1458 (kernel_status=pass)
namespace c2477e46b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "extend", object := "toward_vessels_laden_exclusively", conditions := ["actor_qualifier_84579e1d2fa9", "adjunct_30111c867002", "adjunct_39b586cecd9e", "adjunct_9cb830a7ec41", "condition_33df8d866744", "condition_5c7938b24381", "locative_001c16677bdc", "locative_08968884e0bf", "locative_8aef24c68569", "locative_ca9be9291d54", "manner_a35deb616d55", "purpose_3855af283199", "purpose_ac2d7bc5727e", "recipient_1e2c170e805b", "recipient_7bc3f4407f92"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("F", "limitation",
      "extend", "toward_vessels_laden_exclusively",
      ["actor_qualifier_84579e1d2fa9", "adjunct_30111c867002", "adjunct_39b586cecd9e", "adjunct_9cb830a7ec41", "condition_33df8d866744", "condition_5c7938b24381", "locative_001c16677bdc", "locative_08968884e0bf", "locative_8aef24c68569", "locative_ca9be9291d54", "manner_a35deb616d55", "purpose_3855af283199", "purpose_ac2d7bc5727e", "recipient_1e2c170e805b", "recipient_7bc3f4407f92"], [],
      []) := rfl

#print axioms shardTransport367
end c2477e46b

-- Registration of usc:us:19:1458 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1458
