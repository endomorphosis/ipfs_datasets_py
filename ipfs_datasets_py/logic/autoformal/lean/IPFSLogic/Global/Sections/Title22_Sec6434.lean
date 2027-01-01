-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c0bf851e19e086b03597383ef328ea5b7c9ad72bde10dd06628b8210fd3670b
-- 22 U.S.C. § 6434 (kernel_status=pass)
namespace cbe1cd391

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the Commission", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport5897 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the Commission", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport5897
end cbe1cd391

-- Registration of usc:us:22:6434 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6434
