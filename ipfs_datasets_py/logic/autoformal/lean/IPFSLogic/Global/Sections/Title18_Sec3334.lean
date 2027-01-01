-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2f9b00002ff5f54a359a415802017f2fe31b4297bb087fa2f05556d9f2ce616
-- 18 U.S.C. § 3334 (kernel_status=pass)
namespace c4a807a60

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 215, title 18, United States Code, and the Federal Rules of Criminal Procedure applicable to regular grand juries", verb := "shall apply", complement := "to special grand juries to the extent not inconsistent with sections 3331, 3332, or 3333 of this chapter", scope := [], crossRefs := ["chapter 215", "this chapter", "title 18"] }

theorem shardTransport1868 :
    readConstitutive rule = ("The provisions of chapter 215, title 18, United States Code, and the Federal Rules of Criminal Procedure applicable to regular grand juries", "shall apply", "to special grand juries to the extent not inconsistent with sections 3331, 3332, or 3333 of this chapter", [], ["chapter 215", "this chapter", "title 18"]) := rfl

#print axioms shardTransport1868
end c4a807a60

-- Registration of usc:us:18:3334 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3334
