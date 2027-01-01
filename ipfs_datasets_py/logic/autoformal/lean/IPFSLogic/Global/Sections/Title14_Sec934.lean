-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2cbadb612ba553f45464b3bcb59c4370b36c7d96f9b918aca2876ccd333f55
-- 14 U.S.C. § 934 (kernel_status=pass)
namespace ccbfa69f9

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

def rule : CanonicalRule := { modality := "F", actor := "individual_association_partnership_alt_corporation", action := "falsely", object := "advertise_alt_otherwisem_represent_falsely", conditions := ["locative_a430614edd3c", "locative_fc8498d0e44a", "locative_ff797b6df1ed", "manner_209e9c084fcb", "manner_ee6a92c332ff"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("F", "individual_association_partnership_alt_corporation",
      "falsely", "advertise_alt_otherwisem_represent_falsely",
      ["locative_a430614edd3c", "locative_fc8498d0e44a", "locative_ff797b6df1ed", "manner_209e9c084fcb", "manner_ee6a92c332ff"], [],
      []) := rfl

#print axioms shardTransport1127
end ccbfa69f9

-- Original draft: clause:sha256:79425eca95b2d1bf1d2ba68941e28a4d7d637d38b5e794ea4df4b6e9081e20e7
-- 14 U.S.C. § 934 (kernel_status=pass)
namespace c2343748a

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_this_section", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_quantifier_9b8617fdfbba", "object_qualifier_6e256220cff3"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "person_violating_this_section",
      "be_fined", "non_more_thanm_10",
      ["actor_quantifier_9b8617fdfbba", "object_qualifier_6e256220cff3"], [],
      []) := rfl

#print axioms shardTransport1128
end c2343748a

-- Registration of usc:us:14:934 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec934
