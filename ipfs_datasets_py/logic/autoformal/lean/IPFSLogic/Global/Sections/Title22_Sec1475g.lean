-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1475g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbdb2cab979d0587ad619c84914c9c1867df4f8eb4571d32d250429f67eecec2
-- 22 U.S.C. § 1475g (kernel_status=pass)
namespace cd2b50d42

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

def rule : ConstitutiveRule := { preamble := "Exceptions This section", verb := "shall not apply", complement := "to any overseas public diplomacy post closed— (1) because of a break or downgrading of diplomatic relations between the United States and the country in which the post is located; or (2) where there is a real and present threat to United States diplomats in the city where the post is located and where a travel advisory warning against travel by United States citizens to the city has been issued by the Department of State", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport313 :
    readConstitutive rule = ("Exceptions This section", "shall not apply", "to any overseas public diplomacy post closed— (1) because of a break or downgrading of diplomatic relations between the United States and the country in which the post is located; or (2) where there is a real and present threat to United States diplomats in the city where the post is located and where a travel advisory warning against travel by United States citizens to the city has been issued by the Department of State", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport313
end cd2b50d42

-- Registration of usc:us:22:1475g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1475g
