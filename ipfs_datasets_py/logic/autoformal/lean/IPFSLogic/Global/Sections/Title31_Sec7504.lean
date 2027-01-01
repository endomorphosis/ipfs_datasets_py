-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07983ba83b003eb32aaf52aff3c4e8a53f6985671117dd5f921ee424d80b4ec6
-- 31 U.S.C. § 7504 (kernel_status=pass)
namespace cc5b369f4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_the_date", action := "complete", object := "government_wide_analysis_of_single_audit_quality", conditions := ["actor_coordination_79cde12467e5", "actor_qualifier_bedd01fcf6bc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "non_later_thanm_3_years_later_the_date",
      "complete", "government_wide_analysis_of_single_audit_quality",
      ["actor_coordination_79cde12467e5", "actor_qualifier_bedd01fcf6bc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2450
end cc5b369f4

-- Original draft: clause:sha256:90fc67595ae7b6664f8d6de100daa4af7e949063a3aa3eb0b9c238d69c65c64f
-- 31 U.S.C. § 7504 (kernel_status=pass)
namespace c324cb829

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_entity", action := "havem", object := "single_federal_agency_determined", conditions := ["actor_quantifier_a9531f640279", "adjunct_0535ca447415", "adjunct_87598af6d740", "manner_1ec98013d815", "manner_a4bd9599ab52", "recipient_c00d94084322", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("O", "non_federal_entity",
      "havem", "single_federal_agency_determined",
      ["actor_quantifier_a9531f640279", "adjunct_0535ca447415", "adjunct_87598af6d740", "manner_1ec98013d815", "manner_a4bd9599ab52", "recipient_c00d94084322", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2447
end c324cb829

-- Original draft: clause:sha256:a4e8de87dbb819f7ff6d601e61ef0d1d92a52f74142494128bea7a90906a10e4
-- 31 U.S.C. § 7504 (kernel_status=pass)
namespace c09184232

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 4 years after the date of enactment of this subsection, the Comptroller General of the United States", verb := "shall complete an evaluation of", items := ["(1) the effectiveness of the strategy and analytic tools developed under subsection (f)", "(2) reporting burdens for auditors and audited entities and the capacity of auditors and audited entities to fulfill the requirements under this chapter", "(3) the responsiveness of Federal agencies to repeat single audit findings and corrective action plans"], scope := ["(g)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport2452 :
    readEnumerated rule = ("Not later than 4 years after the date of enactment of this subsection, the Comptroller General of the United States", "shall complete an evaluation of", ["(1) the effectiveness of the strategy and analytic tools developed under subsection (f)", "(2) reporting burdens for auditors and audited entities and the capacity of auditors and audited entities to fulfill the requirements under this chapter", "(3) the responsiveness of Federal agencies to repeat single audit findings and corrective action plans"], ["(g)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport2452
end c09184232

-- Original draft: clause:sha256:a93c28babf55688c048b376418e5169b80a1698ca28c906dde27eb23fda25835
-- 31 U.S.C. § 7504 (kernel_status=pass)
namespace c09657ae8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_committee", conditions := ["adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_accountability_of_the_house_of_representatives_359b753a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("O", "director",
      "submit", "toward_the_committee",
      ["adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_accountability_of_the_house_of_representatives_359b753a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2451
end c09657ae8

-- Original draft: clause:sha256:b0282b1da233883398d5848a9fc13b350eff48c04f4ed36de73ef893a8674e19
-- 31 U.S.C. § 7504 (kernel_status=pass)
namespace c43762936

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_d13a8ec9f794", "actor_qualifier_bedd01fcf6bc", "adjunct_1228ec821fb9", "adjunct_b8343adc04fc", "cross_reference_f95d4ed3148f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_d13a8ec9f794", "actor_qualifier_bedd01fcf6bc", "adjunct_1228ec821fb9", "adjunct_b8343adc04fc", "cross_reference_f95d4ed3148f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2449
end c43762936

-- Original draft: clause:sha256:c1cc3b7219f73ae410acebeb85aec29606deb1b3f09996d019729becea361c0a
-- 31 U.S.C. § 7504 (kernel_status=pass)
namespace c87eee8e7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "federal_clearinghouse", conditions := ["cross_reference_this_chapter", "locative_carrying_out_responsibilities", "manner_this_chapter_plus_2_perform_analyses", "recipient_1_receive_copies_of_all_reporting_packages_developed", "recipient_assist_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("O", "director",
      "designate", "federal_clearinghouse",
      ["cross_reference_this_chapter", "locative_carrying_out_responsibilities", "manner_this_chapter_plus_2_perform_analyses", "recipient_1_receive_copies_of_all_reporting_packages_developed", "recipient_assist_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2448
end c87eee8e7

-- Registration of usc:us:31:7504 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7504
