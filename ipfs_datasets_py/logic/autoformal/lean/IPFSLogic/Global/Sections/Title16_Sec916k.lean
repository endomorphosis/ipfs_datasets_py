-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fed1258c580cab4ab386ca9ec087858fe44d0530659014fe8b358206532ae77d
-- 16 U.S.C. § 916k (kernel_status=pass)
namespace c2a6e3fcc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "become", object := "effective", conditions := ["actor_qualifier_of_the_commission_approved_plus_effective_in_accordance_4e854029", "adjunct_respect", "condition_jurisdiction_of_the_united_states", "manner_terms_of_such_regulations_plus_the_provisions_of_112f440c", "recipient_all_persons_plus_vessels"], exceptions := [], temporal := [] }

theorem shardTransport13183 :
    readRule rule = ("O", "regulations",
      "become", "effective",
      ["actor_qualifier_of_the_commission_approved_plus_effective_in_accordance_4e854029", "adjunct_respect", "condition_jurisdiction_of_the_united_states", "manner_terms_of_such_regulations_plus_the_provisions_of_112f440c", "recipient_all_persons_plus_vessels"], [],
      []) := rfl

#print axioms shardTransport13183
end c2a6e3fcc

-- Registration of usc:us:16:916k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916k
