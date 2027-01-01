-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156ee06937c719a29a3d46593c16d4ee4a511b1393492049a0df5dcf31daa4b0
-- 42 U.S.C. § 6905 (kernel_status=pass)
namespace c0cbab505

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "such_determination_together", conditions := ["adjunct_suggested_revisions_plus_supporting_documentation", "condition_cond_the_administrator_determines_thatm_any_requirement_of_c353b009", "locative_such_regulations_promulgated", "manner_promptly", "manner_secretary", "recipient_mining_wastes_alt_overburden_ism_non_adequately_addressed", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport33693 :
    readRule rule = ("O", "administrator",
      "transmit", "such_determination_together",
      ["adjunct_suggested_revisions_plus_supporting_documentation", "condition_cond_the_administrator_determines_thatm_any_requirement_of_c353b009", "locative_such_regulations_promulgated", "manner_promptly", "manner_secretary", "recipient_mining_wastes_alt_overburden_ism_non_adequately_addressed", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport33693
end c0cbab505

-- Original draft: clause:sha256:2a4a0bf627ef0627c49713c94e8797994541f74850cf969629ddadf2fe5bcd62
-- 42 U.S.C. § 6905 (kernel_status=pass)
namespace c83345ad7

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_provisions", action := "be_given", object := "given", conditions := ["locative_e210a909374d", "locative_f9e11c189cb8", "manner_36bc47fd19d8", "manner_37a7ee46d6df", "object_qualifier_3ed2d5ed428c", "recipient_566b6b58027b", "recipient_75051b69f887", "scope_46f789d1efee"], exceptions := ["exception_0e79930dac08"], temporal := ["within_the_area_encompassed"] }

theorem shardTransport33692 :
    readRule rule = ("O", "adequate_provisions",
      "be_given", "given",
      ["locative_e210a909374d", "locative_f9e11c189cb8", "manner_36bc47fd19d8", "manner_37a7ee46d6df", "object_qualifier_3ed2d5ed428c", "recipient_566b6b58027b", "recipient_75051b69f887", "scope_46f789d1efee"], ["exception_0e79930dac08"],
      ["within_the_area_encompassed"]) := rfl

#print axioms shardTransport33692
end c83345ad7

-- Original draft: clause:sha256:4234e46a2a76721a68c2385062085400ba68718005941d440ec1a9b473447cc8
-- 42 U.S.C. § 6905 (kernel_status=pass)
namespace c6b6467c1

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

def rule : EnumeratedObligationRule := { preamble := "As promptly as practicable after November 8, 1984 , the Administrator", verb := "shall submit a report describing", items := ["(i) the current data and information available on emissions of polychlorinated dibenzo-p-dioxins from resource recovery facilities burning municipal solid waste", "(ii) any significant risks to human health posed by these emissions", "(iii) operating practices appropriate for controlling these emissions"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport33689 :
    readEnumerated rule = ("As promptly as practicable after November 8, 1984 , the Administrator", "shall submit a report describing", ["(i) the current data and information available on emissions of polychlorinated dibenzo-p-dioxins from resource recovery facilities burning municipal solid waste", "(ii) any significant risks to human health posed by these emissions", "(iii) operating practices appropriate for controlling these emissions"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport33689
end c6b6467c1

-- Original draft: clause:sha256:a392af29a8485f5c94b2c426b1372f6579619fd166bf1067ee17c63c898055c0
-- 42 U.S.C. § 6905 (kernel_status=pass)
namespace c1ac57d05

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to preempt or otherwise affect the authority of the Administrator to promulgate any regulations under the Clean Air Act [ et seq.] regarding emissions of polychlorinated dibenzo-p-dioxins", scope := [], crossRefs := [] }

theorem shardTransport33691 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to preempt or otherwise affect the authority of the Administrator to promulgate any regulations under the Clean Air Act [ et seq.] regarding emissions of polychlorinated dibenzo-p-dioxins", [], []) := rfl

#print axioms shardTransport33691
end c1ac57d05

-- Original draft: clause:sha256:b9275c868316b71999fc6e8d333869c88cca9902a0fdee867537f03bfd25e788
-- 42 U.S.C. § 6905 (kernel_status=pass)
namespace c3639d90d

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

def rule : CanonicalRule := { modality := "O", actor := "such_integration", action := "be_effected", object := "effected", conditions := ["adjunct_5018ceaa8965", "condition_f905b19542ed", "locative_251ebfceb1a4", "locative_600641694c4a", "locative_93eb50bae675", "locative_b0ac63cecefe", "object_qualifier_ef4020ecbb90", "recipient_663ea1bfffe5", "recipient_9c40094d0580"], exceptions := [], temporal := [] }

theorem shardTransport33688 :
    readRule rule = ("O", "such_integration",
      "be_effected", "effected",
      ["adjunct_5018ceaa8965", "condition_f905b19542ed", "locative_251ebfceb1a4", "locative_600641694c4a", "locative_93eb50bae675", "locative_b0ac63cecefe", "object_qualifier_ef4020ecbb90", "recipient_663ea1bfffe5", "recipient_9c40094d0580"], [],
      []) := rfl

#print axioms shardTransport33688
end c3639d90d

-- Original draft: clause:sha256:eace6d6bfbbced87e1d04cece223a2734a84c2046b439f2da858dab70525e52b
-- 42 U.S.C. § 6905 (kernel_status=pass)
namespace c8ebdca0c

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

def rule : ConstitutiveRule := { preamble := "Application of chapter Nothing in this chapter", verb := "shall be construed", complement := "to apply to (or to authorize any State, interstate, or local authority to regulate) any activity or substance which is subject to the Federal Water Pollution Control Act [ et seq.], the Safe Drinking Water Act [ et seq.], the Marine Protection, Research and Sanctuaries Act of 1972 [ et seq., 1447 et seq., et seq., 2801 et seq.], or the Atomic Energy Act of 1954 [ et seq.] except to the extent that such application (or regulation) is not inconsistent with the requirements of such Acts", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport33687 :
    readConstitutive rule = ("Application of chapter Nothing in this chapter", "shall be construed", "to apply to (or to authorize any State, interstate, or local authority to regulate) any activity or substance which is subject to the Federal Water Pollution Control Act [ et seq.], the Safe Drinking Water Act [ et seq.], the Marine Protection, Research and Sanctuaries Act of 1972 [ et seq., 1447 et seq., et seq., 2801 et seq.], or the Atomic Energy Act of 1954 [ et seq.] except to the extent that such application (or regulation) is not inconsistent with the requirements of such Acts", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport33687
end c8ebdca0c

-- Original draft: clause:sha256:fecebde6fd6d2a58f29a2cce856e689f5284d3b8796e45e7f5b52f67b58f3706
-- 42 U.S.C. § 6905 (kernel_status=pass)
namespace c1438191f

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

def rule : CanonicalRule := { modality := "P", actor := "based_on_the_report_under_subparagraph_a_plus_on_any_future_information_on_such_emissions_the_administrator", action := "publish", object := "advisories_alt_guidelines_regarding_the_control_of_dioxin_emissions", conditions := ["adjunct_such_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33690 :
    readRule rule = ("P", "based_on_the_report_under_subparagraph_a_plus_on_any_future_information_on_such_emissions_the_administrator",
      "publish", "advisories_alt_guidelines_regarding_the_control_of_dioxin_emissions",
      ["adjunct_such_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33690
end c1438191f

-- Registration of usc:us:42:6905 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6905
