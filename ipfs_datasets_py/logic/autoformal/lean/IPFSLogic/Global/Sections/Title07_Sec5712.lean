-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07fec35bcf2d665138d56bcfc1d046c9d2616471596aa17f53af4c4e5267b145
-- 7 U.S.C. § 5712 (kernel_status=pass)
namespace c572525e0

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_plus_compilation", action := "be_compiled", object := "compiled", conditions := ["actor_qualifier_2186afff3a95", "locative_f634bae35a65", "manner_67e7a6594137", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7108 :
    readRule rule = ("O", "confidentiality_plus_compilation",
      "be_compiled", "compiled",
      ["actor_qualifier_2186afff3a95", "locative_f634bae35a65", "manner_67e7a6594137", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7108
end c572525e0

-- Original draft: clause:sha256:67128809a11e51f58c3837780f0110fb9aae151493638ff21f39940377c20d92
-- 7 U.S.C. § 5712 (kernel_status=pass)
namespace c5f53791e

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_report_any_person", action := "be_fined", object := "non_more_thanm_25_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_knowingly_fails_toward_make_any_report_required_under_this_section", "purpose_non_more_thanm_1_year_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7110 :
    readRule rule = ("O", "failure_toward_report_any_person",
      "be_fined", "non_more_thanm_25_000_alt_imprisoned",
      ["actor_qualifier_whomarker_knowingly_fails_toward_make_any_report_required_under_this_section", "purpose_non_more_thanm_1_year_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7110
end c5f53791e

-- Original draft: clause:sha256:a3211d3c9db80c596d4806cccc5330bb69b196191b8552573062f2e5cdcb0e9a
-- 7 U.S.C. § 5712 (kernel_status=pass)
namespace c3ee8b5a9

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

def rule : CanonicalRule := { modality := "F", actor := "contract_sanctity_despite_any_other_provision", action := "prohibit", object := "alt_curtail_the_export", conditions := ["actor_qualifier_8b226d35fdd9", "locative_6b847a0ed0b2", "object_qualifier_4103dad930c6", "object_qualifier_850f5da8bc97", "purpose_326b908670a7", "purpose_b761074d651d", "scope_be0b40ece2d0", "temporal_0e4bab175598", "temporal_1f23b356c4cd", "temporal_428f2693d65b", "temporal_59a102fbe410", "temporal_834ec6df822e"], exceptions := ["exception_140b398f1e6f"], temporal := [] }

theorem shardTransport7111 :
    readRule rule = ("F", "contract_sanctity_despite_any_other_provision",
      "prohibit", "alt_curtail_the_export",
      ["actor_qualifier_8b226d35fdd9", "locative_6b847a0ed0b2", "object_qualifier_4103dad930c6", "object_qualifier_850f5da8bc97", "purpose_326b908670a7", "purpose_b761074d651d", "scope_be0b40ece2d0", "temporal_0e4bab175598", "temporal_1f23b356c4cd", "temporal_428f2693d65b", "temporal_59a102fbe410", "temporal_834ec6df822e"], ["exception_140b398f1e6f"],
      []) := rfl

#print axioms shardTransport7111
end c3ee8b5a9

-- Original draft: clause:sha256:a543a2a5a1e6f083aaba13c942cde07602d8ba57297de03f4568188af221c965
-- 7 U.S.C. § 5712 (kernel_status=pass)
namespace c1e4a31b0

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

def rule : CanonicalRule := { modality := "O", actor := "information_compiled", action := "be_made", object := "available", conditions := ["adjunct_individual_reports", "condition_secretary_requires_thatm_such_information_be_reported_by_0ffc9107", "condition_when_the_secretary_requires_thatm_such_information_be_b3699703", "recipient_public_daily"], exceptions := [], temporal := [] }

theorem shardTransport7109 :
    readRule rule = ("O", "information_compiled",
      "be_made", "available",
      ["adjunct_individual_reports", "condition_secretary_requires_thatm_such_information_be_reported_by_0ffc9107", "condition_when_the_secretary_requires_thatm_such_information_be_b3699703", "recipient_public_daily"], [],
      []) := rfl

#print axioms shardTransport7109
end c1e4a31b0

-- Registration of usc:us:7:5712 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5712
