-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eded42dd88b2d6a26785fbabf21bbca3f6900e9f43a5f155d7602f51be9a475
-- 42 U.S.C. § 4629 (kernel_status=pass)
namespace c2c5bbe2c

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

def rule : ConstitutiveRule := { preamble := "Whenever real property is acquired by the government of the District of Columbia or the Washington Metropolitan Area Transit Authority for a program or project which", verb := "is not subject to", complement := "sections 4630 and 4631 of this title, and such acquisition will result in the displacement of any person on or after January 2, 1971 , the Mayor of the District of Columbia or the Washington Metropolitan Area Transit Authority, as the case may be, shall make all relocation payments and provide all assistance required of a Federal agency by this chapter", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport29762 :
    readConstitutive rule = ("Whenever real property is acquired by the government of the District of Columbia or the Washington Metropolitan Area Transit Authority for a program or project which", "is not subject to", "sections 4630 and 4631 of this title, and such acquisition will result in the displacement of any person on or after January 2, 1971 , the Mayor of the District of Columbia or the Washington Metropolitan Area Transit Authority, as the case may be, shall make all relocation payments and provide all assistance required of a Federal agency by this chapter", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport29762
end c2c5bbe2c

-- Registration of usc:us:42:4629 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4629
