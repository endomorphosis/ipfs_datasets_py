-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9e54ecc983a8615ded72fe37206e8647c3a3c7fa16c02900b051f1434caf57b
-- 10 U.S.C. § 2350h (kernel_status=pass)
namespace c7a528ab5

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

def rule : CanonicalRule := { modality := "O", actor := "official_so_designated", action := "assist", object := "officials_of_those_foreign_governments", conditions := ["adjunct_procedures_plus_requirements_of_the_department_of_defense_a2c83bfa", "locative_understanding_plus_complying", "recipient_any_such_memorandum_of_agreement"], exceptions := [], temporal := [] }

theorem shardTransport5431 :
    readRule rule = ("O", "official_so_designated",
      "assist", "officials_of_those_foreign_governments",
      ["adjunct_procedures_plus_requirements_of_the_department_of_defense_a2c83bfa", "locative_understanding_plus_complying", "recipient_any_such_memorandum_of_agreement"], [],
      []) := rfl

#print axioms shardTransport5431
end c7a528ab5

-- Original draft: clause:sha256:d601c14fe071147406b1f726a6a1777e34828b9ca7db420dc2e2222c0b99914f
-- 10 U.S.C. § 2350h (kernel_status=pass)
namespace c004a9686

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "official", conditions := ["adjunct_behalf_of_foreign_governments_whomarker_arem_parties", "adjunct_united_states_concerning_acquisition_matters_under_the_jurisdiction_b4997890", "recipient_act_asm_ombudsman", "recipient_memorandums_of_agreement"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport5430 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "official",
      ["adjunct_behalf_of_foreign_governments_whomarker_arem_parties", "adjunct_united_states_concerning_acquisition_matters_under_the_jurisdiction_b4997890", "recipient_act_asm_ombudsman", "recipient_memorandums_of_agreement"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport5430
end c004a9686

-- Registration of usc:us:10:2350h is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350h
