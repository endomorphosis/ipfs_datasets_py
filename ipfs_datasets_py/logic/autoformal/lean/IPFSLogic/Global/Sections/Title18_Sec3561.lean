-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8737646e43eabec1876159cfb847685e83aa4ee6a7590761f741e49e0f0a3410
-- 18 U.S.C. § 3561 (kernel_status=pass)
namespace c9cda6c88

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_whomarker_hasm_beenm_convicted_for_the_first_time_f60403d8", "condition_non_sentenced", "condition_non_sentenced_toward_a_term_of_imprisonment", "recipient_term_of_imprisonment", "recipient_term_of_probation", "scope_b", "scope_domestic_violence_offenders"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "defendant",
      "be_sentenced", "sentenced",
      ["actor_qualifier_whomarker_hasm_beenm_convicted_for_the_first_time_f60403d8", "condition_non_sentenced", "condition_non_sentenced_toward_a_term_of_imprisonment", "recipient_term_of_imprisonment", "recipient_term_of_probation", "scope_b", "scope_domestic_violence_offenders"], [],
      []) := rfl

#print axioms shardTransport2163
end c9cda6c88

-- Original draft: clause:sha256:8ac5e3f855ede2f9f3f3a4cf72d1ca9eca31b8392e299df919dc40d18358e491
-- 18 U.S.C. § 3561 (kernel_status=pass)
namespace cd373f646

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["domestic violence crime"], verb := "means", body := "a crime of violence for which the defendant may be prosecuted in a court of the United States in which the victim or intended victim is the spouse, former spouse, intimate partner, former intimate partner, child, or former child of the defendant, or any other relative of the defendant", scope := [], crossRefs := [] }

theorem shardTransport2164 :
    readDefinition rule = (["domestic violence crime"], "means", "a crime of violence for which the defendant may be prosecuted in a court of the United States in which the victim or intended victim is the spouse, former spouse, intimate partner, former intimate partner, child, or former child of the defendant, or any other relative of the defendant", [], []) := rfl

#print axioms shardTransport2164
end cd373f646

-- Original draft: clause:sha256:d71cc32b5ef6c5bae05b3f5abd258b38a193e8be083f75545592cc9089e0a902
-- 18 U.S.C. § 3561 (kernel_status=pass)
namespace c7646ad75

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense", "purpose_same_alt_a_different_offense_thatm_ism_non_a_petty_offense", "purpose_whichm_probation_hasm_beenm_expressly_precluded_alt_3_50b76e96", "recipient_term_of_imprisonment", "recipient_term_of_probation", "scope_a", "scope_in_general"], exceptions := ["exception_1_the_offense_ism_a_class_a_alt_41c3cf7a", "exception_1_the_offense_ism_a_class_a_alt_5d4e4514"], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("P", "defendant",
      "be_sentenced", "sentenced",
      ["actor_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense", "purpose_same_alt_a_different_offense_thatm_ism_non_a_petty_offense", "purpose_whichm_probation_hasm_beenm_expressly_precluded_alt_3_50b76e96", "recipient_term_of_imprisonment", "recipient_term_of_probation", "scope_a", "scope_in_general"], ["exception_1_the_offense_ism_a_class_a_alt_41c3cf7a", "exception_1_the_offense_ism_a_class_a_alt_5d4e4514"],
      []) := rfl

#print axioms shardTransport2162
end c7646ad75

-- Registration of usc:us:18:3561 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3561
