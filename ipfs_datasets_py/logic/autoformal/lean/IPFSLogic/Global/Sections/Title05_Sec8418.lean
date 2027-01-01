-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00dff1ce997b40cf32a789dd4b2cff45ff15cf89f888899f3a03536041175f52
-- 5 U.S.C. § 8418 (kernel_status=pass)
namespace cc1f56749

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_computed", object := "at_the_rate_of_6_percent_a_year", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3537 :
    readRule rule = ("O", "interest",
      "be_computed", "at_the_rate_of_6_percent_a_year",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3537
end cc1f56749

-- Original draft: clause:sha256:4e73f6de755c4653bd22278cb6d401ae7459fd60e5608b7845a84a1d94914fce
-- 5 U.S.C. § 8418 (kernel_status=pass)
namespace c6308499d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_under", conditions := ["cross_reference_this_section", "object_qualifier_whichm_the_survivor_of_an_employee_alt_member_maym_make_a_deposit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_under",
      ["cross_reference_this_section", "object_qualifier_whichm_the_survivor_of_an_employee_alt_member_maym_make_a_deposit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3540
end c6308499d

-- Original draft: clause:sha256:7dc1149d2105324794d2880e6ca1c5f235c8890d5cf69a26d44a4153f72af981
-- 5 U.S.C. § 8418 (kernel_status=pass)
namespace c950a024b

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

def rule : EnumeratedObligationRule := { preamble := "Subsections (a) and (b)", verb := "shall not apply if", items := ["(1) the employee or Member makes an election under section 8416(b) or (c) after having made an election under section 8420", "(2) the election under such section 8420 becomes void under subsection (b)(3) or (c)(2) of such section 8416"], scope := ["(c)"], crossRefs := ["section 8416", "section 8416(b)", "section 8420"] }

theorem shardTransport3539 :
    readEnumerated rule = ("Subsections (a) and (b)", "shall not apply if", ["(1) the employee or Member makes an election under section 8416(b) or (c) after having made an election under section 8420", "(2) the election under such section 8420 becomes void under subsection (b)(3) or (c)(2) of such section 8416"], ["(c)"], ["section 8416", "section 8416(b)", "section 8420"]) := rfl

#print axioms shardTransport3539
end c950a024b

-- Original draft: clause:sha256:eebeb8c5dda46cfee5207fa6e60ac029c1103a4f0e89ce34d44dd8986153ad98
-- 5 U.S.C. § 8418 (kernel_status=pass)
namespace c7877af2e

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_independent", object := "of_plus", conditions := ["cross_reference_section_8416_b", "locative_addition", "recipient_reduction_required"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("O", "such_reduction",
      "be_independent", "of_plus",
      ["cross_reference_section_8416_b", "locative_addition", "recipient_reduction_required"], [],
      []) := rfl

#print axioms shardTransport3538
end c7877af2e

-- Registration of usc:us:5:8418 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8418
