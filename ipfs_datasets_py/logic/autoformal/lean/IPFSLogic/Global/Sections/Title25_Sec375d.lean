-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec375d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7771f64740a9498d2824dec49c7b3415a1efb5bc702fa83413d7874cb8f8a600
-- 25 U.S.C. § 375d (kernel_status=pass)
namespace c158d9aac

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

def rule : CanonicalRule := { modality := "O", actor := "alt_profits", action := "be_held", object := "in_trust", conditions := ["adjunct_322367784e6d", "adjunct_5b20540e1076", "adjunct_6bccbc0b055d", "condition_89499e940401", "locative_9e64e156f57a", "manner_1a6768907d6d", "manner_4abd399df2e7", "purpose_7312829e27d5", "temporal_818853f7cd4b"], exceptions := [], temporal := ["after_a_period_of_five_years"] }

theorem shardTransport2171 :
    readRule rule = ("O", "alt_profits",
      "be_held", "in_trust",
      ["adjunct_322367784e6d", "adjunct_5b20540e1076", "adjunct_6bccbc0b055d", "condition_89499e940401", "locative_9e64e156f57a", "manner_1a6768907d6d", "manner_4abd399df2e7", "purpose_7312829e27d5", "temporal_818853f7cd4b"], [],
      ["after_a_period_of_five_years"]) := rfl

#print axioms shardTransport2171
end c158d9aac

-- Registration of usc:us:25:375d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec375d
