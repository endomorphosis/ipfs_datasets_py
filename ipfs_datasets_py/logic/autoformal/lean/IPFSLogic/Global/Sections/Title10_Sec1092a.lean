-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1092a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6000e04b82c16e4f4a247176df33259247c58a687a636a67581280f36211a082
-- 10 U.S.C. § 1092a (kernel_status=pass)
namespace cb489d2a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program_1", conditions := ["adjunct_bc53be2486f0", "locative_07557c2eb295", "purpose_9c9764ba30ff", "recipient_35010779191c", "recipient_93508f24e49b", "scope_02bda23b9a02", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program_1",
      ["adjunct_bc53be2486f0", "locative_07557c2eb295", "purpose_9c9764ba30ff", "recipient_35010779191c", "recipient_93508f24e49b", "scope_02bda23b9a02", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport878
end cb489d2a2

-- Original draft: clause:sha256:68438a58415cefed2af0bda719508ea8327d2fa9b06759bed5ee1d78e5ecccfe
-- 10 U.S.C. § 1092a (kernel_status=pass)
namespace ce3fc13da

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_designed", object := "designed", conditions := ["cross_reference_this_section", "locative_armed_forces_affect_health", "recipient_achieve_the_following_purposes_1", "recipient_facilitate_understanding_of_how_subsequent_exposures_related", "recipient_service", "scope_b", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "program",
      "be_designed", "designed",
      ["cross_reference_this_section", "locative_armed_forces_affect_health", "recipient_achieve_the_following_purposes_1", "recipient_facilitate_understanding_of_how_subsequent_exposures_related", "recipient_service", "scope_b", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport879
end ce3fc13da

-- Registration of usc:us:10:1092a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1092a
