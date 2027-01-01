-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34dbfa7e7d08d2328e03d66c98f7632e1b255a98da300a3863a5ddafb7c68a9e
-- 21 U.S.C. § 902 (kernel_status=pass)
namespace c8dd5b889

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter, except this part and, to the extent of any inconsistency, sections 827(e) and 829 of this title,", verb := "shall be construed", complement := "as in any way affecting, modifying, repealing, or superseding the provisions of the Federal Food, Drug, and Cosmetic Act [21 USC § 301 et seq.]", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport4822 :
    readConstitutive rule = ("Nothing in this chapter, except this part and, to the extent of any inconsistency, sections 827(e) and 829 of this title,", "shall be construed", "as in any way affecting, modifying, repealing, or superseding the provisions of the Federal Food, Drug, and Cosmetic Act [21 USC § 301 et seq.]", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport4822
end c8dd5b889

-- Registration of usc:us:21:902 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec902
