-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6de1e984d71b8a2f9ec7b5d07484b2c53508dd088691d03e9bd7fe4e8fbe29a6
-- 7 U.S.C. § 8204 (kernel_status=pass)
namespace c1cc5c38b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Regulations The Secretary", verb := "shall promulgate regulations", items := ["(1) defining the term “person” for the purposes of this chapter, which shall conform, to the maximum extent practicable, to the regulations defining the term “person” promulgated under (before the amendment made by section 1603(a) of the Food, Conservation, and Energy Act of 2008)", "(2) promulgating such regulations as the Secretary determines necessary to ensure a fair and reasonable application of the limitation established under this section"], scope := ["(c)"], crossRefs := ["section 1603(a)", "this chapter", "this section"] }

theorem shardTransport10461 :
    readEnumerated rule = ("Regulations The Secretary", "shall promulgate regulations", ["(1) defining the term “person” for the purposes of this chapter, which shall conform, to the maximum extent practicable, to the regulations defining the term “person” promulgated under (before the amendment made by section 1603(a) of the Food, Conservation, and Energy Act of 2008)", "(2) promulgating such regulations as the Secretary determines necessary to ensure a fair and reasonable application of the limitation established under this section"], ["(c)"], ["section 1603(a)", "this chapter", "this section"]) := rfl

#print axioms shardTransport10461
end c1cc5c38b

-- Original draft: clause:sha256:7259c7dc045c98fff7b8ced75eb4ab4973819ce344eb8c226223071d09b4ada9
-- 7 U.S.C. § 8204 (kernel_status=pass)
namespace c8e3d7e69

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

def rule : ConstitutiveRule := { preamble := "Amount The total amount of payments that a person", verb := "shall be entitled", complement := "to receive under this chapter may not exceed $75,000, or an equivalent value in tree seedlings", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport10459 :
    readConstitutive rule = ("Amount The total amount of payments that a person", "shall be entitled", "to receive under this chapter may not exceed $75,000, or an equivalent value in tree seedlings", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport10459
end c8e3d7e69

-- Original draft: clause:sha256:eebacfce5c139d5e245bd732587fd0b90b62ca62a36ba9a85398108dea143ce0
-- 7 U.S.C. § 8204 (kernel_status=pass)
namespace c75a3e66f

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

def rule : ConstitutiveRule := { preamble := "Acres The total quantity of acres planted to trees or tree seedlings for which a person", verb := "shall be entitled", complement := "to receive payments under this chapter may not exceed 500 acres", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport10460 :
    readConstitutive rule = ("Acres The total quantity of acres planted to trees or tree seedlings for which a person", "shall be entitled", "to receive payments under this chapter may not exceed 500 acres", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport10460
end c75a3e66f

-- Registration of usc:us:7:8204 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8204
