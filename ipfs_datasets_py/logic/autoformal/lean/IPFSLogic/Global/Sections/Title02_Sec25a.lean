-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec25a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b83a43a56d5dc644469fc9a45c7e3121e5580743fb32681072e851c6f2b14a
-- 2 U.S.C. § 25a (kernel_status=pass)
namespace c51ca9021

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "hold", object := "office_of_delegate", conditions := ["adjunct_858ec4ff639d", "adjunct_971f636b5c5d", "adjunct_eb504918c6fa", "locative_196844621a54", "locative_6c7a797f8740", "locative_cb87805c789a", "locative_d4dc219f61f7", "recipient_243d0fcc0423", "scope_8cca9bdc8360"], exceptions := ["exception_858ec4ff639d", "exception_c8a69f697544"], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("F", "individual",
      "hold", "office_of_delegate",
      ["adjunct_858ec4ff639d", "adjunct_971f636b5c5d", "adjunct_eb504918c6fa", "locative_196844621a54", "locative_6c7a797f8740", "locative_cb87805c789a", "locative_d4dc219f61f7", "recipient_243d0fcc0423", "scope_8cca9bdc8360"], ["exception_858ec4ff639d", "exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport1216
end c51ca9021

-- Original draft: clause:sha256:7dc789e2656c3b261cfd14ecb060cd1d3f60c4b57d3fe919aad7fc55597d0baa
-- 2 U.S.C. § 25a (kernel_status=pass)
namespace cabd1fed1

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

def rule : CanonicalRule := { modality := "O", actor := "delegate", action := "be_elected", object := "elected", conditions := ["recipient_5138b3050c59", "temporal_535c0c892a1f"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "delegate",
      "be_elected", "elected",
      ["recipient_5138b3050c59", "temporal_535c0c892a1f"], [],
      []) := rfl

#print axioms shardTransport1215
end cabd1fed1

-- Registration of usc:us:2:25a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec25a
