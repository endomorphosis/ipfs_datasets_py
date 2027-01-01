-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85d1a3f37388b0a2946a6c1e8342086402917b32dc31914baf53c9733c6e759d
-- 7 U.S.C. § 1291 (kernel_status=pass)
namespace cbcaaf193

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "extend", object := "toward_liability", conditions := ["actor_qualifier_of_the_secretary_in_any_such_case", "condition_only", "purpose_court_costs"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "liability",
      "extend", "toward_liability",
      ["actor_qualifier_of_the_secretary_in_any_such_case", "condition_only", "purpose_court_costs"], [],
      []) := rfl

#print axioms shardTransport58
end cbcaaf193

-- Original draft: clause:sha256:d79658d0004a9c43919f3b45764c3945abfce56100d4c0384f6da0032205c47a
-- 7 U.S.C. § 1291 (kernel_status=pass)
namespace c920e345f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_asm_party_toward_proceedings_cond_such_rate_charge_tariff_alt_practice_complained", action := "make", object := "secretary_a_party", conditions := ["actor_qualifier_of_ism_one_affecting_the_public_interest_upon_ab1e2eb8", "condition_such_rate", "recipient_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "secretary_asm_party_toward_proceedings_cond_such_rate_charge_tariff_alt_practice_complained",
      "make", "secretary_a_party",
      ["actor_qualifier_of_ism_one_affecting_the_public_interest_upon_ab1e2eb8", "condition_such_rate", "recipient_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport56
end c920e345f

-- Original draft: clause:sha256:f7c28c47f546295bb555ac4a031bd2cb07d28a8810ec1fbe33b91ee69727e2b7
-- 7 U.S.C. § 1291 (kernel_status=pass)
namespace c0bf46320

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "rights_of_a_party", conditions := ["condition_in_such_case", "recipient_invoke_plus_pursue_original_plus_appellate_judicial_proceedings_f32b139f"], exceptions := [], temporal := ["before_the_board_plus_the_rights_of_a_party"] }

theorem shardTransport57 :
    readRule rule = ("O", "secretary",
      "havem", "rights_of_a_party",
      ["condition_in_such_case", "recipient_invoke_plus_pursue_original_plus_appellate_judicial_proceedings_f32b139f"], [],
      ["before_the_board_plus_the_rights_of_a_party"]) := rfl

#print axioms shardTransport57
end c0bf46320

-- Registration of usc:us:7:1291 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1291
