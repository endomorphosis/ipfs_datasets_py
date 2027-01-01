-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7330D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef94f521d6518811eae3f8c06fa1b0a59ac5c687bb7e1b44b7b19e32e5b7296
-- 38 U.S.C. § 7330D (kernel_status=pass)
namespace c0c56fe5b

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

def rule : ConstitutiveRule := { preamble := "Subchapter I of chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act”)", verb := "shall not apply", complement := "to the voluntary collection of information during the conduct of research by the Veterans Health Administration, including the Office of Research and Development, or individuals or entities affiliated with the Veterans Health Administration", scope := [], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport4441 :
    readConstitutive rule = ("Subchapter I of chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act”)", "shall not apply", "to the voluntary collection of information during the conduct of research by the Veterans Health Administration, including the Office of Research and Development, or individuals or entities affiliated with the Veterans Health Administration", [], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport4441
end c0c56fe5b

-- Registration of usc:us:38:7330D is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7330D
