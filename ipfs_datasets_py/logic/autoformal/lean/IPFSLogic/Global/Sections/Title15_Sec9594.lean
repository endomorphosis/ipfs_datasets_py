-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:811ead714935e5044e5dc0c546ba2375afaacfd42de02ea93460e6bacb9ed9ad
-- 15 U.S.C. § 9594 (kernel_status=pass)
namespace c939570e7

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

def rule : ConstitutiveRule := { preamble := "Not later than 4 years after November 5, 2021 , the Comptroller General of the United States shall— (1) conduct a thorough review of the programs carried out under this chapter; and (2) submit to Congress a detailed report of the findings of the Comptroller General of the United States under the review carried out under paragraph (1), which", verb := "shall include", complement := "— (A) an evaluation of the effectiveness of the programs in achieving the purposes of this chapter; (B) a description of any failure by any recipient of assistance under this chapter to comply with the requirements under this chapter; and (C) recommendations for any legislative or administrative action that should be taken to improve the achievement of the purposes of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11145 :
    readConstitutive rule = ("Not later than 4 years after November 5, 2021 , the Comptroller General of the United States shall— (1) conduct a thorough review of the programs carried out under this chapter; and (2) submit to Congress a detailed report of the findings of the Comptroller General of the United States under the review carried out under paragraph (1), which", "shall include", "— (A) an evaluation of the effectiveness of the programs in achieving the purposes of this chapter; (B) a description of any failure by any recipient of assistance under this chapter to comply with the requirements under this chapter; and (C) recommendations for any legislative or administrative action that should be taken to improve the achievement of the purposes of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport11145
end c939570e7

-- Registration of usc:us:15:9594 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9594
