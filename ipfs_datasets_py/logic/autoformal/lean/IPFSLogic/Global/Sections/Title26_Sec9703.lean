-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0229ff95bb0b78eb4ce557ed3814a6a18525a9f6ec2acb98a88290924b3d98db
-- 26 U.S.C. § 9703 (kernel_status=pass)
namespace c57dbe18b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_enrollment_the_combined_fund", action := "enroll", object := "any_individual", conditions := ["object_qualifier_whomarker_ism_non_receiving_benefits_under_the_1950_0774b4d4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11783 :
    readRule rule = ("F", "limitation_on_enrollment_the_combined_fund",
      "enroll", "any_individual",
      ["object_qualifier_whomarker_ism_non_receiving_benefits_under_the_1950_0774b4d4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11783
end c57dbe18b

-- Original draft: clause:sha256:08394647aa274f1ca68a5c347524b896f7e7e5ed1f495f6ff3bfd299a5fe04e4
-- 26 U.S.C. § 9703 (kernel_status=pass)
namespace cee582c2c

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

def rule : CanonicalRule := { modality := "O", actor := "health_benefits_1", action := "provide", object := "health_care_benefits", conditions := ["adjunct_d8a1bad3a8c4", "locative_3f6e0b303e1b", "locative_cadb16a6884b", "manner_121879c3bf7c", "recipient_1f4bc5539342", "recipient_25730a506cee", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11775 :
    readRule rule = ("O", "health_benefits_1",
      "provide", "health_care_benefits",
      ["adjunct_d8a1bad3a8c4", "locative_3f6e0b303e1b", "locative_cadb16a6884b", "manner_121879c3bf7c", "recipient_1f4bc5539342", "recipient_25730a506cee", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11775
end cee582c2c

-- Original draft: clause:sha256:2459dbb8dccb40918dbeedb5120cd2363eab43dbfd89cbf34be9323389e54801
-- 26 U.S.C. § 9703 (kernel_status=pass)
namespace c590950ea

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

def rule : CanonicalRule := { modality := "O", actor := "reductions_the_amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_9d9ba75660eb", "cross_reference_dd5de54ee4c2", "cross_reference_fd4afb91f3d5", "manner_14ae28ffdf99", "manner_710e1d295605", "purpose_1acc2296d334", "purpose_2111e3469bb4", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11777 :
    readRule rule = ("O", "reductions_the_amount",
      "be_reduced", "reduced",
      ["actor_qualifier_9d9ba75660eb", "cross_reference_dd5de54ee4c2", "cross_reference_fd4afb91f3d5", "manner_14ae28ffdf99", "manner_710e1d295605", "purpose_1acc2296d334", "purpose_2111e3469bb4", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11777
end c590950ea

-- Original draft: clause:sha256:3036c8133fc239e3c099621718b16d7b92528a2ed2c0a87c5ffa5ac23542f2ed
-- 26 U.S.C. § 9703 (kernel_status=pass)
namespace c5be483c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_coverage", action := "be_provided", object := "on_plus", conditions := [], exceptions := [], temporal := ["after_february_1_1993"] }

theorem shardTransport11781 :
    readRule rule = ("O", "such_coverage",
      "be_provided", "on_plus",
      [], [],
      ["after_february_1_1993"]) := rfl

#print axioms shardTransport11781
end c5be483c2

-- Original draft: clause:sha256:5eca97532391be519517fec5bd7c07e958c4e8baac26a2a32f9c1ed6290f307d
-- 26 U.S.C. § 9703 (kernel_status=pass)
namespace c2f5583f1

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

def rule : CanonicalRule := { modality := "O", actor := "death_benefits_coverage_1", action := "provide", object := "death_benefits_coverage", conditions := ["adjunct_1d2ab542ef95", "locative_3f6e0b303e1b", "locative_97ecd46705fe", "recipient_48bd0f809a3e", "recipient_b4b9756e09c2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11780 :
    readRule rule = ("O", "death_benefits_coverage_1",
      "provide", "death_benefits_coverage",
      ["adjunct_1d2ab542ef95", "locative_3f6e0b303e1b", "locative_97ecd46705fe", "recipient_48bd0f809a3e", "recipient_b4b9756e09c2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11780
end c2f5583f1

-- Original draft: clause:sha256:79ccb677c11897c63b2189ea247fc95b39deba8cea2884dce47eb6caa78af0ba
-- 26 U.S.C. § 9703 (kernel_status=pass)
namespace cb2c9a498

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "prohibit", object := "such_plans", conditions := ["adjunct_subsequently_providing_death_benefits_non_described", "locative_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport11782 :
    readRule rule = ("F", "this_paragraph",
      "prohibit", "such_plans",
      ["adjunct_subsequently_providing_death_benefits_non_described", "locative_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport11782
end cb2c9a498

-- Original draft: clause:sha256:a999804789a98563337aaaeaa31c82cf00a4ae6db59d8db0fcd5ae33b784bc2f
-- 26 U.S.C. § 9703 (kernel_status=pass)
namespace c7b5f87aa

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

def rule : EnumeratedObligationRule := { preamble := "In general Each eligible beneficiary of the Combined Fund", verb := "shall receive", items := ["(1) health benefits described in subsection (b)", "(2) in the case of an eligible beneficiary described in subsection (f)(1), death benefits coverage described in subsection (c)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport11774 :
    readEnumerated rule = ("In general Each eligible beneficiary of the Combined Fund", "shall receive", ["(1) health benefits described in subsection (b)", "(2) in the case of an eligible beneficiary described in subsection (f)(1), death benefits coverage described in subsection (c)"], ["(a)"], []) := rfl

#print axioms shardTransport11774
end c7b5f87aa

-- Original draft: clause:sha256:b02b212dc190d5c0ac2e8f4d6d2985a4278037de934bd39d6b00b97d2d4d6003
-- 26 U.S.C. § 9703 (kernel_status=pass)
namespace cf26481ae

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

def rule : CanonicalRule := { modality := "O", actor := "increases_the_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_fd8bbe1260cd", "adjunct_c66c1003b41d", "adjunct_db202773cc9f", "cross_reference_c879fdb805a1", "locative_84eaf693abaa", "locative_bac3012a9f1f", "locative_d2fc3550f72c", "manner_2377d7aae07f", "manner_483395f3c444", "manner_95508ce3ccae", "manner_d10e2bb3c6a7", "purpose_59880a93a66f", "purpose_90cdcab508ef", "recipient_33d320ef8a21", "recipient_8ee6a5cd84f5", "recipient_b400cce7ef8f", "recipient_d6c48b73689b", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11778 :
    readRule rule = ("O", "increases_the_amount",
      "be_increased", "increased",
      ["actor_qualifier_fd8bbe1260cd", "adjunct_c66c1003b41d", "adjunct_db202773cc9f", "cross_reference_c879fdb805a1", "locative_84eaf693abaa", "locative_bac3012a9f1f", "locative_d2fc3550f72c", "manner_2377d7aae07f", "manner_483395f3c444", "manner_95508ce3ccae", "manner_d10e2bb3c6a7", "purpose_59880a93a66f", "purpose_90cdcab508ef", "recipient_33d320ef8a21", "recipient_8ee6a5cd84f5", "recipient_b400cce7ef8f", "recipient_d6c48b73689b", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11778
end cf26481ae

-- Original draft: clause:sha256:b64e05aac02c81547067f8e65c86e90b09cfb010571c052e12eceb4397881c5e
-- 26 U.S.C. § 9703 (kernel_status=pass)
namespace cae6cee7b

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_benefits", action := "be_provided", object := "provided", conditions := ["adjunct_plus", "scope_4", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["after_february_1_1993"] }

theorem shardTransport11779 :
    readRule rule = ("O", "effective_date_benefits",
      "be_provided", "provided",
      ["adjunct_plus", "scope_4", "unclassified_tail_under_paragraph_1"], [],
      ["after_february_1_1993"]) := rfl

#print axioms shardTransport11779
end cae6cee7b

-- Original draft: clause:sha256:bf3aafd17d05e40a9c9329893e602ecab43e857cdb03e8095250ea874899ba90
-- 26 U.S.C. § 9703 (kernel_status=pass)
namespace cfcc5c99d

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

def rule : CanonicalRule := { modality := "O", actor := "plan_payment_rates_a", action := "negotiate", object := "payment_rates", conditions := ["adjunct_28ec15612d22", "adjunct_e470ea9b3da6", "cross_reference_c879fdb805a1", "locative_01ef69f99f0a", "locative_22e1718f1bac", "locative_3f6e0b303e1b", "locative_54e0742b859b", "locative_562316b6e6dc", "locative_8def27c7576d", "purpose_716e02e7d6d3", "purpose_8dfc965b21a2", "purpose_dd03e9655d52", "recipient_184737cbdf00", "recipient_609cbb77b48c", "recipient_8cde07edf891", "recipient_b400cce7ef8f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11776 :
    readRule rule = ("O", "plan_payment_rates_a",
      "negotiate", "payment_rates",
      ["adjunct_28ec15612d22", "adjunct_e470ea9b3da6", "cross_reference_c879fdb805a1", "locative_01ef69f99f0a", "locative_22e1718f1bac", "locative_3f6e0b303e1b", "locative_54e0742b859b", "locative_562316b6e6dc", "locative_8def27c7576d", "purpose_716e02e7d6d3", "purpose_8dfc965b21a2", "purpose_dd03e9655d52", "recipient_184737cbdf00", "recipient_609cbb77b48c", "recipient_8cde07edf891", "recipient_b400cce7ef8f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11776
end cfcc5c99d

-- Registration of usc:us:26:9703 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9703
