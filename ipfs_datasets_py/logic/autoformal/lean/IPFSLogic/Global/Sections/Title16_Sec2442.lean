-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c0ff0895a847dbb39d9206419963f6e7b0a567ed0f1e508100bae3119238ca2
-- 16 U.S.C. § 2442 (kernel_status=pass)
namespace ceca6b08e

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

def rule : ConstitutiveRule := { preamble := "In general Nothing in this chapter", verb := "shall be construed", complement := "as contravening or superseding (1) the provisions of any international treaty, convention, or agreement, if such treaty, convention or agreement is in force with respect to the United States on Nov. 8, 1984 , or (2) the provisions of any statute which implements any such treaty, convention, or agreement", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2989 :
    readConstitutive rule = ("In general Nothing in this chapter", "shall be construed", "as contravening or superseding (1) the provisions of any international treaty, convention, or agreement, if such treaty, convention or agreement is in force with respect to the United States on Nov. 8, 1984 , or (2) the provisions of any statute which implements any such treaty, convention, or agreement", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2989
end ceca6b08e

-- Original draft: clause:sha256:dccfe5c870a68b028122e125ad459dfae7135f581bb82a03af6d0b185130be59
-- 16 U.S.C. § 2442 (kernel_status=pass)
namespace c4de5d865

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as contravening or superseding the provisions of any statute enacted before Nov. 8, 1984 , which may otherwise apply to Antarctic marine living resources", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2990 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as contravening or superseding the provisions of any statute enacted before Nov. 8, 1984 , which may otherwise apply to Antarctic marine living resources", [], ["this chapter"]) := rfl

#print axioms shardTransport2990
end c4de5d865

-- Original draft: clause:sha256:ea260da1e11de8bd0ea43695bf4079ad549f415c76fbeeb09b81db62166837e6
-- 16 U.S.C. § 2442 (kernel_status=pass)
namespace c0ccb3265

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

def rule : ConstitutiveRule := { preamble := "Application of more restrictive provisions Nothing in this section", verb := "shall be construed", complement := "to prevent the application of provisions of the Convention, conservation measures adopted by the Commission pursuant to article IX of the Convention, or regulations promulgated under this chapter, which are more restrictive than the provisions of, measures adopted under, or regulations promulgated under, the treaties or statutes described in subsection (a)", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2991 :
    readConstitutive rule = ("Application of more restrictive provisions Nothing in this section", "shall be construed", "to prevent the application of provisions of the Convention, conservation measures adopted by the Commission pursuant to article IX of the Convention, or regulations promulgated under this chapter, which are more restrictive than the provisions of, measures adopted under, or regulations promulgated under, the treaties or statutes described in subsection (a)", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2991
end c0ccb3265

-- Registration of usc:us:16:2442 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2442
