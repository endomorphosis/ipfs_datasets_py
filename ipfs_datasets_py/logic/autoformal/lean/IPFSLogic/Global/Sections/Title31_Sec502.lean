-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d3d9d84bd76912b4dcad82bf510e8ee8bbca934d284c10a435d897b4bcd4c8
-- 31 U.S.C. § 502 (kernel_status=pass)
namespace c3991b140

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "designate", object := "officer_of_the_office", conditions := ["condition_06b2ad8a7690", "condition_42c35a05a3f2", "condition_6790de2424f0", "recipient_f3be608538fb", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("P", "president",
      "designate", "officer_of_the_office",
      ["condition_06b2ad8a7690", "condition_42c35a05a3f2", "condition_6790de2424f0", "recipient_f3be608538fb", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1342
end c3991b140

-- Original draft: clause:sha256:46f23f27e85566b06d9973bb37a8dc0e9a00384b584e0faf99c95c59394394b4
-- 31 U.S.C. § 502 (kernel_status=pass)
namespace c7096e763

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "be_the", object := "chief_official_responsible", conditions := ["locative_united_states_government", "purpose_financial_management", "purpose_management"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "deputy_director",
      "be_the", "chief_official_responsible",
      ["locative_united_states_government", "purpose_financial_management", "purpose_management"], [],
      []) := rfl

#print axioms shardTransport1339
end c7096e763

-- Original draft: clause:sha256:81f7046b14b2f4d3bd29c8feb7186ba06a8962ed7c15775256cf22a0e6d49375
-- 31 U.S.C. § 502 (kernel_status=pass)
namespace c2589ca65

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

def rule : CanonicalRule := { modality := "O", actor := "office_hasm_3_assistant_directors_whomarker", action := "carry", object := "out_the_duties_plus_powers_prescribed", conditions := ["manner_director", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("O", "office_hasm_3_assistant_directors_whomarker",
      "carry", "out_the_duties_plus_powers_prescribed",
      ["manner_director", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1340
end c2589ca65

-- Original draft: clause:sha256:8d99eeed0668afe9f2d93a40edd4b734cfe564c1322562a52dfa0749d7243090
-- 31 U.S.C. § 502 (kernel_status=pass)
namespace c84553f8b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "administer", object := "office", conditions := ["unclassified_prefix_under_the_direction_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "director",
      "administer", "office",
      ["unclassified_prefix_under_the_direction_of_the_president"], [],
      []) := rfl

#print axioms shardTransport1338
end c84553f8b

-- Original draft: clause:sha256:cada706513a05e28f1fe3fdb35d1d501e6a8547b1bda33f8371bd9ffeb70c021
-- 31 U.S.C. § 502 (kernel_status=pass)
namespace c7f80a6d5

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

def rule : CanonicalRule := { modality := "O", actor := "additional_officer", action := "carry", object := "out_the_duties_plus_powers_prescribed", conditions := ["actor_quantifier_a9531f640279", "manner_1ec98013d815"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "additional_officer",
      "carry", "out_the_duties_plus_powers_prescribed",
      ["actor_quantifier_a9531f640279", "manner_1ec98013d815"], [],
      []) := rfl

#print axioms shardTransport1341
end c7f80a6d5

-- Registration of usc:us:31:502 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec502
