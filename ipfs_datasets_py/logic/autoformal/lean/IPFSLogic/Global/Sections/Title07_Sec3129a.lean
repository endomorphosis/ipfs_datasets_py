-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3129a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c28a9b4d369412b2c111434729eebdee1dbf5f5c3f2476a31a126ec07cd1a4d
-- 7 U.S.C. § 3129a (kernel_status=pass)
namespace c5052eb73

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 and title XVIII of this Act [ et seq.]", verb := "shall not apply", complement := "to any committee, board, commission, panel, or task force, or similar entity, created solely for the purpose of reviewing applications or proposals requesting funding under any competitive research, extension, or education program carried out by the Secretary", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport5595 :
    readConstitutive rule = ("Chapter 10 of title 5 and title XVIII of this Act [ et seq.]", "shall not apply", "to any committee, board, commission, panel, or task force, or similar entity, created solely for the purpose of reviewing applications or proposals requesting funding under any competitive research, extension, or education program carried out by the Secretary", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport5595
end c5052eb73

-- Registration of usc:us:7:3129a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3129a
