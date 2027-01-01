-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:182a29050616f487a37123b55a0756d4fc616c427ad835b2eb52d0030a666c29
-- 25 U.S.C. § 4103 (kernel_status=pass)
namespace cd9526ef4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_other_appropriate_federal_agencies", conditions := ["recipient_implement_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "secretary",
      "consult", "with_other_appropriate_federal_agencies",
      ["recipient_implement_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2343
end cd9526ef4

-- Original draft: clause:sha256:3b6971bede7a4e7ae9674784e2daec478ada01c599c176e3f4f6b70c3ccf2c73
-- 25 U.S.C. § 4103 (kernel_status=pass)
namespace ce330d156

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

def rule : CanonicalRule := { modality := "P", actor := "other_amounts_such_other_amounts_asm", action := "be_provided", object := "in_the_indian_housing_plan", conditions := ["purpose_indian_tribe", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("P", "other_amounts_such_other_amounts_asm",
      "be_provided", "in_the_indian_housing_plan",
      ["purpose_indian_tribe", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2341
end ce330d156

-- Original draft: clause:sha256:8ff98d5b3572c1d100ae2caeda0bbb0cdc4a58b59e6cb6c728cc240b524b3cb4
-- 25 U.S.C. § 4103 (kernel_status=pass)
namespace c889eaaaa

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_a_tribally_designated_housing_entity", action := "be_authorized", object := "alt_established", conditions := ["adjunct_f0793516e4e0", "manner_4a8b0ec909f2", "recipient_052a2deba371", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("P", "establishment_a_tribally_designated_housing_entity",
      "be_authorized", "alt_established",
      ["adjunct_f0793516e4e0", "manner_4a8b0ec909f2", "recipient_052a2deba371", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2344
end c889eaaaa

-- Original draft: clause:sha256:ef6252b343d732d38ea8ae11cf4a3a2aa559b44e14266a6add9cdeffba8c9614
-- 25 U.S.C. § 4103 (kernel_status=pass)
namespace cee3c3821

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

def rule : CanonicalRule := { modality := "F", actor := "such_term", action := "exclude", object := "persons", conditions := ["adjunct_etiologic_agent", "object_qualifier_whomarker_havem_the_disease_of_acquired_immunodeficiency_syndrome_alt_any_conditions_arising", "purpose_acquired_immunodeficiency_syndrome"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("F", "such_term",
      "exclude", "persons",
      ["adjunct_etiologic_agent", "object_qualifier_whomarker_havem_the_disease_of_acquired_immunodeficiency_syndrome_alt_any_conditions_arising", "purpose_acquired_immunodeficiency_syndrome"], [],
      []) := rfl

#print axioms shardTransport2342
end cee3c3821

-- Registration of usc:us:25:4103 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4103
