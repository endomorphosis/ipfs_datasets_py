-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:994b383db8e8dd7003afa38251810d752010150bb98d10dae27ac03fd1e5aaf6
-- 20 U.S.C. § 6063 (kernel_status=pass)
namespace c94287703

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4526 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4526
end c94287703

-- Original draft: clause:sha256:9c69870eaf399710f38ceeb3a504e396f053b5600d81c642db16fdeffa557327
-- 20 U.S.C. § 6063 (kernel_status=pass)
namespace c80096ef5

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_recommendations_the_secretary", action := "request", object := "national_academy", conditions := ["adjunct_b8adc5fac3b6", "object_qualifier_6a415226812b", "recipient_af9174121b1e", "recipient_c5db8a0d5b2b", "recipient_cb4c86e188a4", "scope_77cabbc309c4", "temporal_8e0525164f76", "temporal_f0ace3b564ed"], exceptions := [], temporal := [] }

theorem shardTransport4524 :
    readRule rule = ("O", "findings_plus_recommendations_the_secretary",
      "request", "national_academy",
      ["adjunct_b8adc5fac3b6", "object_qualifier_6a415226812b", "recipient_af9174121b1e", "recipient_c5db8a0d5b2b", "recipient_cb4c86e188a4", "scope_77cabbc309c4", "temporal_8e0525164f76", "temporal_f0ace3b564ed"], [],
      []) := rfl

#print axioms shardTransport4524
end c80096ef5

-- Original draft: clause:sha256:a65bcacb5902e079d1e94b3014457ebecc5cb9f51f513ac87aa7f5b34ed130aa
-- 20 U.S.C. § 6063 (kernel_status=pass)
namespace c81848560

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "make", object := "available_600_000", conditions := ["adjunct_disabilities_the_secretary", "adjunct_funds_appropriated", "purpose_fiscal_year_1994_plus_such_sums_asm_maym_be_necessary", "purpose_fiscal_year_1995", "purpose_research_related", "recipient_carry_out_this_section", "recipient_individuals", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4525 :
    readRule rule = ("O", "funding",
      "make", "available_600_000",
      ["adjunct_disabilities_the_secretary", "adjunct_funds_appropriated", "purpose_fiscal_year_1994_plus_such_sums_asm_maym_be_necessary", "purpose_fiscal_year_1995", "purpose_research_related", "recipient_carry_out_this_section", "recipient_individuals", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4525
end c81848560

-- Original draft: clause:sha256:a8f1f91109a90c3246a61e8a7dcd4a97d340b90bc2823cc3c41fb220a7e8db3f
-- 20 U.S.C. § 6063 (kernel_status=pass)
namespace cb6d01d61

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

def rule : EnumeratedObligationRule := { preamble := "Study components The study conducted under subsection (a)", verb := "shall include", items := ["(1) an evaluation of the National Education Goals and objectives, curriculum reforms, standards, and other programs and activities intended to achieve those goals", "(2) a review of the adequacy of assessments and measures used to gauge progress towards meeting National Education Goals and any national and State standards, and an examination of other methods or accommodations necessary or desirable to collect data on the educational progress of children with disabilities, and the costs of such methods and accommodations", "(3) an examination of what incentives or assistance might be provided to States to develop improvement plans that adequately address the needs of children with disabilities", "(4) the relation of the Goals 2000: Educate America Act [ et seq.] to other Federal laws governing or affecting the education of children with disabilities", "(5) such other issues as the National Academy of Sciences or the National Academy of Education considers appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4523 :
    readEnumerated rule = ("Study components The study conducted under subsection (a)", "shall include", ["(1) an evaluation of the National Education Goals and objectives, curriculum reforms, standards, and other programs and activities intended to achieve those goals", "(2) a review of the adequacy of assessments and measures used to gauge progress towards meeting National Education Goals and any national and State standards, and an examination of other methods or accommodations necessary or desirable to collect data on the educational progress of children with disabilities, and the costs of such methods and accommodations", "(3) an examination of what incentives or assistance might be provided to States to develop improvement plans that adequately address the needs of children with disabilities", "(4) the relation of the Goals 2000: Educate America Act [ et seq.] to other Federal laws governing or affecting the education of children with disabilities", "(5) such other issues as the National Academy of Sciences or the National Academy of Education considers appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport4523
end cb6d01d61

-- Registration of usc:us:20:6063 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6063
