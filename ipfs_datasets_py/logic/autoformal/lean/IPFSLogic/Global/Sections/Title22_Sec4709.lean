-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63dfb3ba96de6db851ee754fc6eeae27042058e4627d00dcc4018214d6d23d38
-- 22 U.S.C. § 4709 (kernel_status=pass)
namespace c7a74cf20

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

def rule : CanonicalRule := { modality := "P", actor := "promotion_abroad", action := "provide", object := "publicity_plus_promotion_abroad_of_the_scholarship_program_provided", conditions := ["actor_qualifier_of_scholarship_program_the_president", "locative_this_chapter", "purpose_for", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5207 :
    readRule rule = ("P", "promotion_abroad",
      "provide", "publicity_plus_promotion_abroad_of_the_scholarship_program_provided",
      ["actor_qualifier_of_scholarship_program_the_president", "locative_this_chapter", "purpose_for", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5207
end c7a74cf20

-- Original draft: clause:sha256:727ba8458fa28977f442a0a2f0d9995cdfe6cc5f1c3b8315f0830b79f15a78bd
-- 22 U.S.C. § 4709 (kernel_status=pass)
namespace c39975932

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds", action := "be_used", object := "used", conditions := ["purpose_institutions_carrying_out_such_programs", "purpose_program_plus_administrative_costs"], exceptions := [], temporal := [] }

theorem shardTransport5209 :
    readRule rule = ("P", "such_funds",
      "be_used", "used",
      ["purpose_institutions_carrying_out_such_programs", "purpose_program_plus_administrative_costs"], [],
      []) := rfl

#print axioms shardTransport5209
end c39975932

-- Original draft: clause:sha256:7f7e54936fd09e8f1e9f647fba2976082a7ea286cbf5ce4fc439bc8a9498891a
-- 22 U.S.C. § 4709 (kernel_status=pass)
namespace c175ebea7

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

def rule : CanonicalRule := { modality := "O", actor := "public_plus_private_sector_contributions_the_public_plus_private_sectors", action := "be_encouraged", object := "encouraged", conditions := ["cross_reference_this_chapter", "locative_developing_countries", "locative_united_states_plus", "recipient_contribute", "recipient_costs_of_the_scholarship_program_financed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5205 :
    readRule rule = ("O", "public_plus_private_sector_contributions_the_public_plus_private_sectors",
      "be_encouraged", "encouraged",
      ["cross_reference_this_chapter", "locative_developing_countries", "locative_united_states_plus", "recipient_contribute", "recipient_costs_of_the_scholarship_program_financed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5205
end c175ebea7

-- Original draft: clause:sha256:b4030aeb9c82a9e68570835c9fb71c11f9ab85a85dc3aac799cc755ea4aa8930
-- 22 U.S.C. § 4709 (kernel_status=pass)
namespace c41227b1d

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "seek", object := "toward_engage_the_public_plus_private_sectors_of_developing_countries", conditions := ["actor_qualifier_of_returning_program_participants_the_president", "cross_reference_this_chapter", "locative_programs", "recipient_maximize_the_utilization_of_recipients_of_scholarships", "recipient_their_own_countries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5206 :
    readRule rule = ("O", "utilization",
      "seek", "toward_engage_the_public_plus_private_sectors_of_developing_countries",
      ["actor_qualifier_of_returning_program_participants_the_president", "cross_reference_this_chapter", "locative_programs", "recipient_maximize_the_utilization_of_recipients_of_scholarships", "recipient_their_own_countries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5206
end c41227b1d

-- Original draft: clause:sha256:ccce6e4cbdef76588fb72be674ae03cef8151c4c5fb1b31792afa1c281913ff8
-- 22 U.S.C. § 4709 (kernel_status=pass)
namespace cf57ad429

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

def rule : CanonicalRule := { modality := "O", actor := "increasing_united_states_understanding", action := "encourage", object := "united_states_institutions_of_higher_education", conditions := ["actor_qualifier_of_developing_countries_the_president", "adjunct_developing_countries_whomarker_receive_scholarships", "cross_reference_this_chapter", "manner_students", "manner_those_foreign_students", "object_qualifier_whichm_arem_attended", "purpose_united_states_citizens_attending_those_institutions", "recipient_develop_their_knowledge_plus_understanding_of_the_developing_d2fdfda0", "recipient_provide_opportunities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5208 :
    readRule rule = ("O", "increasing_united_states_understanding",
      "encourage", "united_states_institutions_of_higher_education",
      ["actor_qualifier_of_developing_countries_the_president", "adjunct_developing_countries_whomarker_receive_scholarships", "cross_reference_this_chapter", "manner_students", "manner_those_foreign_students", "object_qualifier_whichm_arem_attended", "purpose_united_states_citizens_attending_those_institutions", "recipient_develop_their_knowledge_plus_understanding_of_the_developing_d2fdfda0", "recipient_provide_opportunities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5208
end cf57ad429

-- Registration of usc:us:22:4709 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4709
