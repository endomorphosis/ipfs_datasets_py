-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a03a4596bbd413db0e0e4e2b672558c7b486529dc21009b83fef099b46c6b540
-- 33 U.S.C. § 701e (kernel_status=pass)
namespace c50132ea3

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

def rule : ConstitutiveRule := { preamble := "The authority conferred by this Act and any funds appropriated pursuant thereto for expenditure are supplemental to all other authority and appropriations relating to the departments or agencies concerned, and nothing in this Act", verb := "shall be construed", complement := "to limit or retard any department or agency in carrying out similar and related activities heretofore or hereafter authorized, or to limit the exercise of powers conferred on any department or agency by other provisions of law is carrying out similar and related activities", scope := [], crossRefs := [] }

theorem shardTransport4069 :
    readConstitutive rule = ("The authority conferred by this Act and any funds appropriated pursuant thereto for expenditure are supplemental to all other authority and appropriations relating to the departments or agencies concerned, and nothing in this Act", "shall be construed", "to limit or retard any department or agency in carrying out similar and related activities heretofore or hereafter authorized, or to limit the exercise of powers conferred on any department or agency by other provisions of law is carrying out similar and related activities", [], []) := rfl

#print axioms shardTransport4069
end c50132ea3

-- Original draft: clause:sha256:b286812c8fe0993b9e5c119853b2c5a9fd9a2fc6e4772ce639d5a0f7171daa3a
-- 33 U.S.C. § 701e (kernel_status=pass)
namespace c1d819804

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "as repealing or amending any provision of sections 702a, 702b to 702d, 702e to 702g, 702h, 702i, 702j, 702k, 702 l , 702m, and 704 of this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport4068 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "as repealing or amending any provision of sections 702a, 702b to 702d, 702e to 702g, 702h, 702i, 702j, 702k, 702 l , 702m, and 704 of this title", [], ["this title"]) := rfl

#print axioms shardTransport4068
end c1d819804

-- Registration of usc:us:33:701e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701e
