-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d991ea2124dc326e08530a593783878acf3c15068aeb0b904516cd4a8d330cd
-- 26 U.S.C. § 1271 (kernel_status=pass)
namespace cb094e92f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "double_inclusion", action := "require", object := "inclusion_of_any_amount_previously_includible", conditions := ["locative_gross_income", "locative_income_non_required_this_section_plus_sections_1272_plus_1286", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("F", "double_inclusion",
      "require", "inclusion_of_any_amount_previously_includible",
      ["locative_gross_income", "locative_income_non_required_this_section_plus_sections_1272_plus_1286", "scope_c"], [],
      []) := rfl

#print axioms shardTransport588
end cb094e92f

-- Original draft: clause:sha256:1ba8f2b927b55fb0dd06c0e073db59be55479ddf79c034c66cb56c5d2154f7a1
-- 26 U.S.C. § 1271 (kernel_status=pass)
namespace c786d78cf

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

def rule : ConstitutiveRule := { preamble := "Exception for certain obligations (1) In general This section", verb := "shall not apply", complement := "to any obligation issued by a natural person before June 9, 1997", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport586 :
    readConstitutive rule = ("Exception for certain obligations (1) In general This section", "shall not apply", "to any obligation issued by a natural person before June 9, 1997", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport586
end c786d78cf

-- Original draft: clause:sha256:434f5f2a60790a50ea91f6257489e6b9123a94a91e7c1b770b7c18ca97a5481b
-- 26 U.S.C. § 1271 (kernel_status=pass)
namespace c7d339a61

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

def rule : ConstitutiveRule := { preamble := "Certain short-term nongovernment obligations (A) In general On the sale or exchange of any short-term nongovernment obligation, any gain realized which does not exceed an amount equal to the ratable share of the original issue discount", verb := "shall be treated", complement := "as ordinary income", scope := ["(4)"], crossRefs := [] }

theorem shardTransport585 :
    readConstitutive rule = ("Certain short-term nongovernment obligations (A) In general On the sale or exchange of any short-term nongovernment obligation, any gain realized which does not exceed an amount equal to the ratable share of the original issue discount", "shall be treated", "as ordinary income", ["(4)"], []) := rfl

#print axioms shardTransport585
end c7d339a61

-- Original draft: clause:sha256:9301811c31cc09015e8dc38a4658324aa23ae1795755b3b56e997601ec77a6d9
-- 26 U.S.C. § 1271 (kernel_status=pass)
namespace ca6e96e3e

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

def rule : ConstitutiveRule := { preamble := "Retirement Amounts received by the holder on retirement of any debt instrument", verb := "shall be considered", complement := "as amounts received in exchange therefor", scope := ["(a)", "General rule For purposes of this title—", "(1)"], crossRefs := [] }

theorem shardTransport583 :
    readConstitutive rule = ("Retirement Amounts received by the holder on retirement of any debt instrument", "shall be considered", "as amounts received in exchange therefor", ["(a)", "General rule For purposes of this title—", "(1)"], []) := rfl

#print axioms shardTransport583
end ca6e96e3e

-- Original draft: clause:sha256:a3eaa645fb15de4abe48816b30bc49130f1836795a4808b78c1eb8d0a9ba5487
-- 26 U.S.C. § 1271 (kernel_status=pass)
namespace c6b26973f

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

def rule : ConstitutiveRule := { preamble := "Certain short-term Government obligations (A) In general On the sale or exchange of any short-term Government obligation, any gain realized which does not exceed an amount equal to the ratable share of the acquisition discount", verb := "shall be treated", complement := "as ordinary income", scope := ["(3)"], crossRefs := [] }

theorem shardTransport584 :
    readConstitutive rule = ("Certain short-term Government obligations (A) In general On the sale or exchange of any short-term Government obligation, any gain realized which does not exceed an amount equal to the ratable share of the acquisition discount", "shall be treated", "as ordinary income", ["(3)"], []) := rfl

#print axioms shardTransport584
end c6b26973f

-- Original draft: clause:sha256:c5c667858782fee8f90fbb220579e02bee2dde92cbc23d425e8a056a61bf83a8
-- 26 U.S.C. § 1271 (kernel_status=pass)
namespace c3abc0a15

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

def rule : ConstitutiveRule := { preamble := "Termination Paragraph (1)", verb := "shall not apply", complement := "to any obligation purchased (within the meaning of section 1272(d)(1)) after June 8, 1997", scope := ["(2)"], crossRefs := ["section 1272(d)(1))"] }

theorem shardTransport587 :
    readConstitutive rule = ("Termination Paragraph (1)", "shall not apply", "to any obligation purchased (within the meaning of section 1272(d)(1)) after June 8, 1997", ["(2)"], ["section 1272(d)(1))"]) := rfl

#print axioms shardTransport587
end c3abc0a15

-- Registration of usc:us:26:1271 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1271
