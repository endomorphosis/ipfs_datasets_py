-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90d5cc276083854faad6e0437c11e90b6659c4d3ad644bc53ffbbda5a3c6d859
-- 42 U.S.C. § 13342 (kernel_status=pass)
namespace c01883170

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_inside_180_days_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["cross_reference_this_section", "purpose_conducting_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("O", "proposals_inside_180_days_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "purpose_conducting_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4226
end c01883170

-- Original draft: clause:sha256:9dfd2929d8338d41c4c75cf16b92a00699b357230a0498b7cbb91525dcb14811
-- 42 U.S.C. § 13342 (kernel_status=pass)
namespace c6969911c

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["adjunct_coal_liquefaction", "purpose_oil_substitution", "purpose_purpose_of_developing_economically_plus_environmentally_acceptable_advanced_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "program_of_research_development_demonstration_plus_commercial_application",
      ["adjunct_coal_liquefaction", "purpose_oil_substitution", "purpose_purpose_of_developing_economically_plus_environmentally_acceptable_advanced_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4224
end c6969911c

-- Original draft: clause:sha256:fd2ec30046fef06a9a8374d24e353640b7c2ae6ed6f7fae37452cc9eda3c86e1
-- 42 U.S.C. § 13342 (kernel_status=pass)
namespace c55dfaa06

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

def rule : ConstitutiveRule := { preamble := "Program goals The goals of the program established under subsection (a)", verb := "shall include", complement := "— (1) improved resource selection and product quality; (2) the development of technologies to increase net yield of liquid fuel product per ton of coal; (3) an increase in overall thermal efficiency; and (4) a reduction in capital and operating costs through technology improvements", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4225 :
    readConstitutive rule = ("Program goals The goals of the program established under subsection (a)", "shall include", "— (1) improved resource selection and product quality; (2) the development of technologies to increase net yield of liquid fuel product per ton of coal; (3) an increase in overall thermal efficiency; and (4) a reduction in capital and operating costs through technology improvements", ["(b)"], []) := rfl

#print axioms shardTransport4225
end c55dfaa06

-- Registration of usc:us:42:13342 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13342
