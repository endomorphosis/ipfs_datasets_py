-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb0e12748e16736e63df042c8bb4ac66694c6c9876991457b726c837e81c1d7e
-- 7 U.S.C. § 2204a (kernel_status=pass)
namespace c17a4b1a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "toward", object := "maximum_extent_practicable_provide_directly_alt", conditions := ["adjunct_64d168c2267b", "adjunct_b0e5c9aa452d", "adjunct_bd4187745fcd", "condition_0b603e46a65c", "locative_43c6eb5ed06d", "locative_70a1cb9b347c", "locative_8483efea9d4a", "manner_9d2cc3eeca5a", "manner_a410f3c55819", "purpose_9e0787679507", "recipient_24752b476688", "recipient_57baea2102d8", "recipient_59641810ffae"], exceptions := [], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("O", "secretary_of_agriculture",
      "toward", "maximum_extent_practicable_provide_directly_alt",
      ["adjunct_64d168c2267b", "adjunct_b0e5c9aa452d", "adjunct_bd4187745fcd", "condition_0b603e46a65c", "locative_43c6eb5ed06d", "locative_70a1cb9b347c", "locative_8483efea9d4a", "manner_9d2cc3eeca5a", "manner_a410f3c55819", "purpose_9e0787679507", "recipient_24752b476688", "recipient_57baea2102d8", "recipient_59641810ffae"], [],
      []) := rfl

#print axioms shardTransport4749
end c17a4b1a5

-- Registration of usc:us:7:2204a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204a
