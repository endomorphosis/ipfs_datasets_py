-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03aef50f172794402828586687d557cadb0406032a3e42d51f14c23b6d735737
-- 36 U.S.C. § 151303 (kernel_status=pass)
namespace c05ae3b10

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

def rule : CanonicalRule := { modality := "F", actor := "appointment_toward_the_board", action := "constitute", object := "employment", conditions := ["manner_alt_the_holding_of_an_office_of_the_united_states", "scope_1", "scope_f", "scope_status_plus_compensation"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("F", "appointment_toward_the_board",
      "constitute", "employment",
      ["manner_alt_the_holding_of_an_office_of_the_united_states", "scope_1", "scope_f", "scope_status_plus_compensation"], [],
      []) := rfl

#print axioms shardTransport234
end c05ae3b10

-- Original draft: clause:sha256:3223928d6bd0532dbac19012ba7a70580908b7de7eb5edce1defedb8e5a1501d
-- 36 U.S.C. § 151303 (kernel_status=pass)
namespace ce233b810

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_staggered", object := "so", conditions := ["object_qualifier_ec15ef200d03"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "terms",
      "be_staggered", "so",
      ["object_qualifier_ec15ef200d03"], [],
      []) := rfl

#print axioms shardTransport230
end ce233b810

-- Original draft: clause:sha256:9fdb90a61a42356154ddbd6a246e42a1731bd0d00ce0e3b135cd347363e72119
-- 36 U.S.C. § 151303 (kernel_status=pass)
namespace cfeec48aa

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be_filled", object := "inside_60_days", conditions := ["locative_manner", "locative_whichm_the_original_appointment_wasm_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be_filled", "inside_60_days",
      ["locative_manner", "locative_whichm_the_original_appointment_wasm_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport231
end cfeec48aa

-- Original draft: clause:sha256:a2dc0f632f52b01e9f2455065ec19e9ae1a4bc0a1ee2cad7c5ce2c9cdeb6a263
-- 36 U.S.C. § 151303 (kernel_status=pass)
namespace ce204b2b4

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_elected", object := "elected", conditions := ["adjunct_its_voting_members", "manner_board", "purpose_2_year_term", "scope_c", "scope_chairman"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "chairman",
      "be_elected", "elected",
      ["adjunct_its_voting_members", "manner_board", "purpose_2_year_term", "scope_c", "scope_chairman"], [],
      []) := rfl

#print axioms shardTransport232
end ce204b2b4

-- Original draft: clause:sha256:a3c24d33d2afedc6aa05ccc4661df295028b2971ea84282e5cde9396df4290f8
-- 36 U.S.C. § 151303 (kernel_status=pass)
namespace cfd11605c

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "members_of_the_board",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport235
end cfd11605c

-- Original draft: clause:sha256:e5d1d0c5eb9bf0ec1327bfeab2545acb68a2e813b7e63dd71ac0dade21057b62
-- 36 U.S.C. § 151303 (kernel_status=pass)
namespace cf6f8ccf5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_at_least_once_a_year", "scope_e", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "board",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_at_least_once_a_year", "scope_e", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport233
end cf6f8ccf5

-- Registration of usc:us:36:151303 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151303
