-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc2ce9534a2c647560cc387be824907cf6888407ee18278f4d49f25104dcbe57
-- 18 U.S.C. § 3236 (kernel_status=pass)
namespace ce685e318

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

def rule : ConstitutiveRule := { preamble := "In all cases of murder or manslaughter, the offense", verb := "shall be deemed", complement := "to have been committed at the place where the injury was inflicted, or the poison administered or other means employed which caused the death, without regard to the place where the death occurs", scope := [], crossRefs := [] }

theorem shardTransport1801 :
    readConstitutive rule = ("In all cases of murder or manslaughter, the offense", "shall be deemed", "to have been committed at the place where the injury was inflicted, or the poison administered or other means employed which caused the death, without regard to the place where the death occurs", [], []) := rfl

#print axioms shardTransport1801
end ce685e318

-- Registration of usc:us:18:3236 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3236
