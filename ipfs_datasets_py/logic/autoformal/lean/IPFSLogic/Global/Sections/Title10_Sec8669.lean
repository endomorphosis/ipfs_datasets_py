-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8669
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5fee92ea5b7724708c11a109200be5dd032970d77cdfbf125f5922fad9069b0
-- 10 U.S.C. § 8669 (kernel_status=pass)
namespace c16677410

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

def rule : ConstitutiveRule := { preamble := "Each contract for the construction, alteration, furnishing, or equipping of a naval vessel", verb := "is subject to", complement := "chapter 65 of title 41 unless the President determines that this requirement is not in the interest of national defense", scope := [], crossRefs := ["chapter 65", "title 41"] }

theorem shardTransport12286 :
    readConstitutive rule = ("Each contract for the construction, alteration, furnishing, or equipping of a naval vessel", "is subject to", "chapter 65 of title 41 unless the President determines that this requirement is not in the interest of national defense", [], ["chapter 65", "title 41"]) := rfl

#print axioms shardTransport12286
end c16677410

-- Registration of usc:us:10:8669 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8669
