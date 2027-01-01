-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b443b1288c046dc70dcc7ba6f79f950bae348664af1a9d6abb474591fbd7e1
-- 10 U.S.C. § 1084 (kernel_status=pass)
namespace c271c9bd0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_s_determination", action := "be_reviewed", object := "in_any_court_alt", conditions := ["manner_comptroller_general"], exceptions := ["exception_there_hasm_beenm_fraud_alt_gross_negligence"], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("F", "secretary_s_determination",
      "be_reviewed", "in_any_court_alt",
      ["manner_comptroller_general"], ["exception_there_hasm_beenm_fraud_alt_gross_negligence"],
      []) := rfl

#print axioms shardTransport811
end c271c9bd0

-- Original draft: clause:sha256:4bb0401881b2741ec3f40d24c571b1b48c7115d47840883c1f71eb7da1c46ba9
-- 10 U.S.C. § 1084 (kernel_status=pass)
namespace cc77b7ad1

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_administering_secretary", action := "change", object := "determination_because_of_new_evidence_alt", conditions := ["purpose_other_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("P", "however_the_administering_secretary",
      "change", "determination_because_of_new_evidence_alt",
      ["purpose_other_good_cause"], [],
      []) := rfl

#print axioms shardTransport810
end cc77b7ad1

-- Registration of usc:us:10:1084 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1084
