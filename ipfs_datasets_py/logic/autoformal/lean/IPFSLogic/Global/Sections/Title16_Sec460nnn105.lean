-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ed554249f3cddd848f96c81a6db0a0447560724f0e1341ec49cbe5610acf32
-- 16 U.S.C. § 460nnn-105 (kernel_status=pass)
namespace cffa41bc4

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

def rule : CanonicalRule := { modality := "O", actor := "legal_descriptions_the_exact_acreage_plus_legal_description", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_all_lands_toward_be_exchanged", "actor_qualifier_under_this_part", "manner_surveys_satisfactory", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7971 :
    readRule rule = ("O", "legal_descriptions_the_exact_acreage_plus_legal_description",
      "be_determined", "determined",
      ["actor_qualifier_of_all_lands_toward_be_exchanged", "actor_qualifier_under_this_part", "manner_surveys_satisfactory", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7971
end cffa41bc4

-- Original draft: clause:sha256:7bda5576d7e8af8bb3262d214557c5808ad086c82a618a6c41997a0b5d8a490f
-- 16 U.S.C. § 460nnn-105 (kernel_status=pass)
namespace ce8b2e6cf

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_any_such_survey_asm_well_asm_other_c6bc00ab", "actor_qualifier_under_this_part", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7972 :
    readRule rule = ("O", "costs",
      "be_borne", "borne",
      ["actor_qualifier_of_any_such_survey_asm_well_asm_other_c6bc00ab", "actor_qualifier_under_this_part", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport7972
end ce8b2e6cf

-- Original draft: clause:sha256:c2315e07bbc10c67c766ab1e0e4813a7646120738367694d212b9911637f4267
-- 16 U.S.C. § 460nnn-105 (kernel_status=pass)
namespace cb4733af6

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_lands", action := "conform", object := "with_the_title_approval_standards_applicable", conditions := ["recipient_federal_land_acquisitions"], exceptions := [], temporal := [] }

theorem shardTransport7970 :
    readRule rule = ("O", "non_federal_lands",
      "conform", "with_the_title_approval_standards_applicable",
      ["recipient_federal_land_acquisitions"], [],
      []) := rfl

#print axioms shardTransport7970
end cb4733af6

-- Original draft: clause:sha256:e8bdbb456a77a7f03f47153447fd52715c18023497abce395316818055dd1ee5
-- 16 U.S.C. § 460nnn-105 (kernel_status=pass)
namespace c7bef0e82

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

def rule : ConstitutiveRule := { preamble := "Applicable law Except as otherwise provided in this section, the exchange of Federal land under this part", verb := "is subject to", complement := "the existing laws and regulations applicable to the conveyance and acquisition of land under the jurisdiction of the Bureau of Land Management", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport7969 :
    readConstitutive rule = ("Applicable law Except as otherwise provided in this section, the exchange of Federal land under this part", "is subject to", "the existing laws and regulations applicable to the conveyance and acquisition of land under the jurisdiction of the Bureau of Land Management", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport7969
end c7bef0e82

-- Registration of usc:us:16:460nnn-105 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn105
