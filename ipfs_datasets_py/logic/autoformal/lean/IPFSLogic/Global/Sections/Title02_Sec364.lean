-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6657527cfb663d8b567320990b5db55325342af5b804d6928df13f74412c27
-- 2 U.S.C. § 364 (kernel_status=pass)
namespace cb26acd62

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a provision of law enacted during the period beginning on the Tuesday following the first Monday of November of an even-numbered year of any Congress and ending at noon on the following January 3", verb := "shall be considered", complement := "to have been enacted during the first session of the following Congress", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1382 :
    readConstitutive rule = ("For purposes of this section, a provision of law enacted during the period beginning on the Tuesday following the first Monday of November of an even-numbered year of any Congress and ending at noon on the following January 3", "shall be considered", "to have been enacted during the first session of the following Congress", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1382
end cb26acd62

-- Original draft: clause:sha256:68d2fe57b5df9db4858878ce1420aab03dcd5426af0067624c4e9c10e595aae9
-- 2 U.S.C. § 364 (kernel_status=pass)
namespace c3f4abe95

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be considered", complement := "to apply with respect to any pay increase— (A) which takes effect under the preceding sections of this chapter; (B) which is based on a change in the Employment Cost Index (as determined under section 704(a)(1) of the Ethics Reform Act of 1989) or which is in lieu of any pay adjustment which might otherwise be made in a year based on a change in such index (as so determined); or (C) which takes effect under section 702 or 703 of the Ethics Reform Act of 1989", scope := ["(3)"], crossRefs := ["section 702", "section 704(a)(1)", "this chapter", "this section"] }

theorem shardTransport1383 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to apply with respect to any pay increase— (A) which takes effect under the preceding sections of this chapter; (B) which is based on a change in the Employment Cost Index (as determined under section 704(a)(1) of the Ethics Reform Act of 1989) or which is in lieu of any pay adjustment which might otherwise be made in a year based on a change in such index (as so determined); or (C) which takes effect under section 702 or 703 of the Ethics Reform Act of 1989", ["(3)"], ["section 702", "section 704(a)(1)", "this chapter", "this section"]) := rfl

#print axioms shardTransport1383
end c3f4abe95

-- Registration of usc:us:2:364 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec364
