-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010faee65f69050ef1d7bd73bde7e248733f54a789794026f92cfe470b992c1a
-- 46 U.S.C. § 40301 (kernel_status=pass)
namespace c0bbc4075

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

def rule : ConstitutiveRule := { preamble := "This part (except sections 40305 and 40307(a))", verb := "does not apply", complement := "to an assessment agreement", scope := ["(e)", "Assessment Agreements .—"], crossRefs := [] }

theorem shardTransport960 :
    readConstitutive rule = ("This part (except sections 40305 and 40307(a))", "does not apply", "to an assessment agreement", ["(e)", "Assessment Agreements .—"], []) := rfl

#print axioms shardTransport960
end c0bbc4075

-- Original draft: clause:sha256:049587ae7129b7d13104583e8ebda27b930e7bd578b5187ecb6ca969a502edcb
-- 46 U.S.C. § 40301 (kernel_status=pass)
namespace c25a15586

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

def rule : CanonicalRule := { modality := "O", actor := "however_this_subsection_does_non_exempt", action := "be_set", object := "forth", conditions := ["adjunct_this_part_any_rate_charge_regulation_alt_practice_55233094", "locative_alt_ism_otherwisem_related", "locative_tariff_alt_ism_an_essential_term_of_a_cc8c6997", "recipient_a_maritime_labor_agreement"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "however_this_subsection_does_non_exempt",
      "be_set", "forth",
      ["adjunct_this_part_any_rate_charge_regulation_alt_practice_55233094", "locative_alt_ism_otherwisem_related", "locative_tariff_alt_ism_an_essential_term_of_a_cc8c6997", "recipient_a_maritime_labor_agreement"], [],
      []) := rfl

#print axioms shardTransport959
end c25a15586

-- Original draft: clause:sha256:06276920956dfd13bf4f3dbeb8410506ffe0268df49055f9add2406adcf072b8
-- 46 U.S.C. § 40301 (kernel_status=pass)
namespace ccb22b784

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

def rule : ConstitutiveRule := { preamble := "This part", verb := "does not apply", complement := "to a maritime labor agreement", scope := ["(d)", "Maritime Labor Agreements .—"], crossRefs := [] }

theorem shardTransport958 :
    readConstitutive rule = ("This part", "does not apply", "to a maritime labor agreement", ["(d)", "Maritime Labor Agreements .—"], []) := rfl

#print axioms shardTransport958
end ccb22b784

-- Original draft: clause:sha256:54cfeaf4f435f1ce3bfd4a374fffc2919f7d72312872c2779d73a0f7ae29edf8
-- 46 U.S.C. § 40301 (kernel_status=pass)
namespace c925e6ca2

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

def rule : ConstitutiveRule := { preamble := "This part", verb := "does not apply", complement := "to an acquisition by any person, directly or indirectly, of any voting security or assets of any other person", scope := ["(c)", "Acquisitions .—"], crossRefs := [] }

theorem shardTransport957 :
    readConstitutive rule = ("This part", "does not apply", "to an acquisition by any person, directly or indirectly, of any voting security or assets of any other person", ["(c)", "Acquisitions .—"], []) := rfl

#print axioms shardTransport957
end c925e6ca2

-- Registration of usc:us:46:40301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40301
