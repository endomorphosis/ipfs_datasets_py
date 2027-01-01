-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09998fd257e250a46c95485ae467462efcd16f7b9b9381481665fd0883b789b4
-- 29 U.S.C. § 1301 (kernel_status=pass)
namespace c46f485ca

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of this subchapter, under regulations prescribed by the corporation, all employees of trades or businesses (whether or not incorporated) which are under common control", verb := "shall be treated", complement := "as employed by a single employer and all such trades and businesses as a single employer", scope := [], crossRefs := [] }

theorem shardTransport1219 :
    readConstitutive rule = ("For purposes of this subchapter, under regulations prescribed by the corporation, all employees of trades or businesses (whether or not incorporated) which are under common control", "shall be treated", "as employed by a single employer and all such trades and businesses as a single employer", [], []) := rfl

#print axioms shardTransport1219
end c46f485ca

-- Original draft: clause:sha256:d1ab78a402c3188fe47f8b49b786677e38c10b7671a9e10ba020ffaf8155403a
-- 29 U.S.C. § 1301 (kernel_status=pass)
namespace cb603c774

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_under_the_preceding_sentence", action := "be_consistent", object := "plus_coextensive", conditions := ["adjunct_regulations_prescribed", "manner_secretary_of_the_treasury_under", "purpose_similar_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "regulations_prescribed_under_the_preceding_sentence",
      "be_consistent", "plus_coextensive",
      ["adjunct_regulations_prescribed", "manner_secretary_of_the_treasury_under", "purpose_similar_purposes"], [],
      []) := rfl

#print axioms shardTransport1220
end cb603c774

-- Registration of usc:us:29:1301 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1301
