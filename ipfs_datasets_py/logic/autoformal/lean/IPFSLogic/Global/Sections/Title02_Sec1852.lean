-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2888d3e44118f587e0f66aa8de06ef1243220447a75bc89107b8ec35595a3acb
-- 2 U.S.C. § 1852 (kernel_status=pass)
namespace cc276f975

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

def rule : CanonicalRule := { modality := "P", actor := "time_alt_times", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_agreements_by_architect_the_architect", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("P", "time_alt_times",
      "enter", "into_agreements",
      ["actor_qualifier_of_agreements_by_architect_the_architect", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport730
end cc276f975

-- Original draft: clause:sha256:4fe53ffba8d2f2dcddea84e60f429adb93e199df96529452b44907447ecea249
-- 2 U.S.C. § 1852 (kernel_status=pass)
namespace cf9fbeb8c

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "request", object := "architect", conditions := ["adjunct_71ae36cabb48", "manner_f34cc27b3509", "purpose_699d2cfa574a", "purpose_9236e6631d28", "purpose_99fdcd6bcf7a", "recipient_8af5ad0a127b", "recipient_ca07c3ac4a7b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("P", "requests",
      "request", "architect",
      ["adjunct_71ae36cabb48", "manner_f34cc27b3509", "purpose_699d2cfa574a", "purpose_9236e6631d28", "purpose_99fdcd6bcf7a", "recipient_8af5ad0a127b", "recipient_ca07c3ac4a7b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport728
end cf9fbeb8c

-- Original draft: clause:sha256:7e2f0ed273209b5f09e1572384a30f84fc531bb44af497fdc3bd0e3e39229901
-- 2 U.S.C. § 1852 (kernel_status=pass)
namespace cb3d9f794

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "require", object := "architect", conditions := ["actor_qualifier_eb03bd51b135", "cross_reference_59a7f564c305", "recipient_b830ee731e2d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("F", "number",
      "require", "architect",
      ["actor_qualifier_eb03bd51b135", "cross_reference_59a7f564c305", "recipient_b830ee731e2d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport727
end cb3d9f794

-- Original draft: clause:sha256:af28c6793d22074377379516dca3f767d99c535259a5e84759c9f9b0e089a95f
-- 2 U.S.C. § 1852 (kernel_status=pass)
namespace ceb7f41a3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to consent to the application of any provision of law which has the effect of subjecting the United States, or any officer or employee of the United States to any penalty or liability by reason of the provisions of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport731 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to consent to the application of any provision of law which has the effect of subjecting the United States, or any officer or employee of the United States to any penalty or liability by reason of the provisions of this section", [], ["this section"]) := rfl

#print axioms shardTransport731
end ceb7f41a3

-- Original draft: clause:sha256:d4b8a3faa2d27f901a3d40cd044847285b6136369ae359ecf85ec545c63da0ba
-- 2 U.S.C. § 1852 (kernel_status=pass)
namespace c1475c271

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_of_withholdings", action := "be_made", object := "in_accordance_with_those_provisions_of_the_law_of", conditions := ["manner_employers", "object_qualifier_thatm_state_whichm_apply_generally", "recipient_withholding"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "amounts_of_withholdings",
      "be_made", "in_accordance_with_those_provisions_of_the_law_of",
      ["manner_employers", "object_qualifier_thatm_state_whichm_apply_generally", "recipient_withholding"], [],
      []) := rfl

#print axioms shardTransport729
end c1475c271

-- Registration of usc:us:2:1852 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1852
