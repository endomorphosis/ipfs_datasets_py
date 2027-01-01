-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02650045c6940bdd20f81878d9da89449012bf87978a758b67daf74565bcdb89
-- 42 U.S.C. § 3058dd (kernel_status=pass)
namespace ca0966129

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

def rule : CanonicalRule := { modality := "P", actor := "other_agencies", action := "request", object := "technical_assistance_plus_cooperation_of_such_federal_entities", conditions := ["locative_carrying_out_the_provisions_of_this_subchapter_the_assistant_secretary", "object_qualifier_asm_maym_be_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27951 :
    readRule rule = ("P", "other_agencies",
      "request", "technical_assistance_plus_cooperation_of_such_federal_entities",
      ["locative_carrying_out_the_provisions_of_this_subchapter_the_assistant_secretary", "object_qualifier_asm_maym_be_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27951
end ca0966129

-- Original draft: clause:sha256:c519840ddd19acbf4f39205b696d4dd78f57caee1ee3b5ab1b7c7d94a47385c8
-- 42 U.S.C. § 3058dd (kernel_status=pass)
namespace cf8d42487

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_the_assistant_secretary", action := "provide", object := "technical_assistance_plus_training", conditions := ["manner_contract_grant_alt_otherwisem", "recipient_persons_plus_entities_thatm_administer_programs_established_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27952 :
    readRule rule = ("O", "assistant_secretary_the_assistant_secretary",
      "provide", "technical_assistance_plus_training",
      ["manner_contract_grant_alt_otherwisem", "recipient_persons_plus_entities_thatm_administer_programs_established_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27952
end cf8d42487

-- Registration of usc:us:42:3058dd is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058dd
