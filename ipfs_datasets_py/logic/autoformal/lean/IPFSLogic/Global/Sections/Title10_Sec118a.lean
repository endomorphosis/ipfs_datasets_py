-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec118a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23be24c1202ba59fee90402fe1c39233181f84e47b36a0a5be48b863a901ca31
-- 10 U.S.C. § 118a (kernel_status=pass)
namespace c07bc6c15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "addressing_the_following_matters", conditions := ["object_qualifier_asm_part_of_the_quadrennial_quality_of_life_review_1_infrastructure", "scope_c", "scope_considerations"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "secretary",
      "consider", "addressing_the_following_matters",
      ["object_qualifier_asm_part_of_the_quadrennial_quality_of_life_review_1_infrastructure", "scope_c", "scope_considerations"], [],
      []) := rfl

#print axioms shardTransport1488
end c07bc6c15

-- Original draft: clause:sha256:392a1b3c7784d77beb5a56a17556414c7ee457bd4a5eefd857bc8851e7a463a2
-- 10 U.S.C. § 118a (kernel_status=pass)
namespace c74090973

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

def rule : CanonicalRule := { modality := "O", actor := "quadrennial_quality", action := "be_conducted", object := "so", conditions := ["actor_qualifier_4f30e9649f3d", "actor_quantifier_a9531f640279", "adjunct_4213b1c269b6", "adjunct_b8d31e852725", "adjunct_d13e80993527", "cross_reference_80420a0c078a", "locative_63be856a06e4", "manner_823906b82502", "object_qualifier_e2e580aa804a", "purpose_4b7ce0296559", "recipient_262282b90529", "recipient_28a1033a5d24", "recipient_3c81aab68846", "recipient_ce5926b16e13", "recipient_d9749f717da3", "recipient_fd8da7015c19", "scope_582e3f456d92", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "quadrennial_quality",
      "be_conducted", "so",
      ["actor_qualifier_4f30e9649f3d", "actor_quantifier_a9531f640279", "adjunct_4213b1c269b6", "adjunct_b8d31e852725", "adjunct_d13e80993527", "cross_reference_80420a0c078a", "locative_63be856a06e4", "manner_823906b82502", "object_qualifier_e2e580aa804a", "purpose_4b7ce0296559", "recipient_262282b90529", "recipient_28a1033a5d24", "recipient_3c81aab68846", "recipient_ce5926b16e13", "recipient_d9749f717da3", "recipient_fd8da7015c19", "scope_582e3f456d92", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1487
end c74090973

-- Original draft: clause:sha256:619a69f336c1bf1f5fb0ab9d620b28477f875020e5c108c513d61527e590b57d
-- 10 U.S.C. § 118a (kernel_status=pass)
namespace c914bcd91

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

def rule : CanonicalRule := { modality := "O", actor := "quadrennial_quality", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_life_review", "locative_determinations_plus", "recipient_foster_policies", "recipient_plus_actions_thatm_reflect_the_priority_given_the_af81b991", "recipient_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "quadrennial_quality",
      "be_designed", "designed",
      ["actor_qualifier_of_life_review", "locative_determinations_plus", "recipient_foster_policies", "recipient_plus_actions_thatm_reflect_the_priority_given_the_af81b991", "recipient_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1486
end c914bcd91

-- Original draft: clause:sha256:a34be09db690767d26ac0bf762dcd54406e36063872eea4169cc5da0cd6d3ec6
-- 10 U.S.C. § 118a (kernel_status=pass)
namespace c8de3f195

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "in_the_year_following_the_year", conditions := ["adjunct_whichm_the_president_submits_the_budget", "locative_whichm_the_review_ism_conducted_but", "purpose_next_fiscal_year", "recipient_congress_under", "scope_2"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport1490 :
    readRule rule = ("O", "report",
      "be_submitted", "in_the_year_following_the_year",
      ["adjunct_whichm_the_president_submits_the_budget", "locative_whichm_the_review_ism_conducted_but", "purpose_next_fiscal_year", "recipient_congress_under", "scope_2"], [],
      ["within_date"]) := rfl

#print axioms shardTransport1490
end c8de3f195

-- Original draft: clause:sha256:bd11be1e0accbfe9de3963d586c06f7a09dcf9e0dec09875e478d6cfa5315f00
-- 10 U.S.C. § 118a (kernel_status=pass)
namespace c2ad9f631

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_0e630f73c30a", "adjunct_18f501fe639f", "adjunct_27adb178e9ec", "recipient_59ea5fce9107", "scope_2c279e08107f", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_0e630f73c30a", "adjunct_18f501fe639f", "adjunct_27adb178e9ec", "recipient_59ea5fce9107", "scope_2c279e08107f", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1489
end c2ad9f631

-- Registration of usc:us:10:118a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec118a
