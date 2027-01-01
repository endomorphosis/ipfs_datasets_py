-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49efe852ed60e77ae3cd70bd8bea1206708db5cc7b6abd52c576879e4581ffd9
-- 34 U.S.C. § 12521 (kernel_status=pass)
namespace cac7fe26d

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_its_authority_under_the_united_states_sentencing_commission", action := "amend", object := "its_sentencing_guidelines", conditions := ["purpose_defendant_convicted_of_violating", "recipient_provide_an_appropriate_enhancement"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "pursuant_toward_its_authority_under_the_united_states_sentencing_commission",
      "amend", "its_sentencing_guidelines",
      ["purpose_defendant_convicted_of_violating", "recipient_provide_an_appropriate_enhancement"], [],
      []) := rfl

#print axioms shardTransport1294
end cac7fe26d

-- Registration of usc:us:34:12521 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12521
