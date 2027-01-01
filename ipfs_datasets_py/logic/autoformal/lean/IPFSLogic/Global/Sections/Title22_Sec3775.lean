-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3775
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c0def6da5e9953ac82466e8e28db4c95f7429e384f407a800b0ccf91b877f11
-- 22 U.S.C. § 3775 (kernel_status=pass)
namespace ce6d6b761

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Acceptance by a claimant of the amount awarded to him", verb := "shall be deemed", complement := "to be in full settlement of such claim against the Government of the United States", scope := [], crossRefs := [] }

theorem shardTransport4083 :
    readConstitutive rule = ("Acceptance by a claimant of the amount awarded to him", "shall be deemed", "to be in full settlement of such claim against the Government of the United States", [], []) := rfl

#print axioms shardTransport4083
end ce6d6b761

-- Original draft: clause:sha256:dc512a8f8157a39bd8bc0b86f1b1c6122525fa07e1775c312ad0f1fc96c28470
-- 22 U.S.C. § 3775 (kernel_status=pass)
namespace c5a244156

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_mutual_agreement_compromise_alt_otherwisem", action := "adjust", object := "plus_determine_the_amounts", conditions := ["object_qualifier_of_the_respective_awards_of_damages_pursuant", "recipient_this_subpart"], exceptions := [], temporal := [] }

theorem shardTransport4081 :
    readRule rule = ("P", "commission_by_mutual_agreement_compromise_alt_otherwisem",
      "adjust", "plus_determine_the_amounts",
      ["object_qualifier_of_the_respective_awards_of_damages_pursuant", "recipient_this_subpart"], [],
      []) := rfl

#print axioms shardTransport4081
end c5a244156

-- Original draft: clause:sha256:ddb2dea5847703439cece5c2027995b03ab8002ac5897ca060fae116bc5a74d4
-- 22 U.S.C. § 3775 (kernel_status=pass)
namespace cc0984e3c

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

def rule : CanonicalRule := { modality := "P", actor := "such_amounts", action := "be_paid", object := "out_of_money_allotted", conditions := ["condition_only", "purpose_maintenance_plus_operation_of_the_panama_canal"], exceptions := [], temporal := [] }

theorem shardTransport4082 :
    readRule rule = ("P", "such_amounts",
      "be_paid", "out_of_money_allotted",
      ["condition_only", "purpose_maintenance_plus_operation_of_the_panama_canal"], [],
      []) := rfl

#print axioms shardTransport4082
end cc0984e3c

-- Registration of usc:us:22:3775 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3775
