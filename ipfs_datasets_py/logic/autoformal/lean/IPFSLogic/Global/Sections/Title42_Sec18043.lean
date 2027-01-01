-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b3d7019bb40c0ff67cf13e1030f99364a8dbcc9d0d367d3f15e1a2404d5e686
-- 42 U.S.C. § 18043 (kernel_status=pass)
namespace c12f6e7b2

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions An election under subsection (a)(1)", verb := "shall", items := ["(1) not be effective unless the election is consistent with and is received not later than October 1, 2013", "(2) be contingent upon entering into an agreement between the territory and the Secretary that requires that— (A) funds provided under the agreement shall be used only to provide premium and cost-sharing assistance to residents of the territory obtaining health insurance coverage through the Exchange", "(B) the premium and cost-sharing assistance provided under such agreement shall be structured in such a manner so as to prevent any gap in assistance for individuals between the income level at which medical assistance is available through the territory’s Medicaid plan under title XIX of the Social Security Act [ et seq.] and the income level at which premium and cost-sharing assistance is available under the agreement"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport15861 :
    readEnumerated rule = ("Terms and conditions An election under subsection (a)(1)", "shall", ["(1) not be effective unless the election is consistent with and is received not later than October 1, 2013", "(2) be contingent upon entering into an agreement between the territory and the Secretary that requires that— (A) funds provided under the agreement shall be used only to provide premium and cost-sharing assistance to residents of the territory obtaining health insurance coverage through the Exchange", "(B) the premium and cost-sharing assistance provided under such agreement shall be structured in such a manner so as to prevent any gap in assistance for individuals between the income level at which medical assistance is available through the territory’s Medicaid plan under title XIX of the Social Security Act [ et seq.] and the income level at which premium and cost-sharing assistance is available under the agreement"], ["(b)"], []) := rfl

#print axioms shardTransport15861
end c12f6e7b2

-- Original draft: clause:sha256:dad65e0ee0cfa7585c0700ad7db271c02300a11658c3f8d3fd259a1c6a7e2b2c
-- 42 U.S.C. § 18043 (kernel_status=pass)
namespace cac540e58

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_secretary", action := "allocate", object := "amount_appropriated_under_paragraph_1_among_the_territories", conditions := ["purpose_puerto_rico_925_000_000", "purpose_purposes_of_carrying_out_this_section_asm_follows_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15862 :
    readRule rule = ("O", "allocation_the_secretary",
      "allocate", "amount_appropriated_under_paragraph_1_among_the_territories",
      ["purpose_puerto_rico_925_000_000", "purpose_purposes_of_carrying_out_this_section_asm_follows_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15862
end cac540e58

-- Original draft: clause:sha256:f189d24361a2eb143e3ccb70f97b789c94e886cca1b21681402a86bb88dec556
-- 42 U.S.C. § 18043 (kernel_status=pass)
namespace ce5b0aed7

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

def rule : ConstitutiveRule := { preamble := "or (2) does not make such election", verb := "shall be entitled", complement := "to an increase in the dollar limitation applicable to the territory under subsections (f) and (g) of section 1108 of the Social Security Act ( ) for such period in such amount for such territory and such increase shall not be taken into account in computing any other amount under such subsections", scope := ["(a)", "In general A territory that—", "(1)"], crossRefs := ["section 1108"] }

theorem shardTransport15860 :
    readConstitutive rule = ("or (2) does not make such election", "shall be entitled", "to an increase in the dollar limitation applicable to the territory under subsections (f) and (g) of section 1108 of the Social Security Act ( ) for such period in such amount for such territory and such increase shall not be taken into account in computing any other amount under such subsections", ["(a)", "In general A territory that—", "(1)"], ["section 1108"]) := rfl

#print axioms shardTransport15860
end ce5b0aed7

-- Registration of usc:us:42:18043 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18043
