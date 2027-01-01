-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e74c670699ea280073a90405769bb774300cae52d785e94fac2cfe9a0c27d82b
-- 15 U.S.C. § 714m (kernel_status=pass)
namespace cb3f1034f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_partnership_association_alt_corporation_violating_this_prohibition", action := "be_punished", object := "punished", conditions := ["actor_quantifier_9b8617fdfbba", "manner_4301468331aa", "manner_780e327ddd68", "purpose_4b21f4e805de"], exceptions := [], temporal := [] }

theorem shardTransport7526 :
    readRule rule = ("O", "individual_partnership_association_alt_corporation_violating_this_prohibition",
      "be_punished", "punished",
      ["actor_quantifier_9b8617fdfbba", "manner_4301468331aa", "manner_780e327ddd68", "purpose_4b21f4e805de"], [],
      []) := rfl

#print axioms shardTransport7526
end cb3f1034f

-- Registration of usc:us:15:714m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714m
