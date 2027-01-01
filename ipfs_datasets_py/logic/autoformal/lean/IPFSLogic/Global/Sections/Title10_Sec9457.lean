-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195c174feb3095e6613cb5b19b4fc1e9dd7a39693f37b2790e96334315eabd22
-- 10 U.S.C. § 9457 (kernel_status=pass)
namespace c6b99eb99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_air_force", "purpose_administration_of_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport13255 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_air_force", "purpose_administration_of_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport13255
end c6b99eb99

-- Original draft: clause:sha256:1db12f0aae837a042a67a0e9cd580cc46b9d181024b19b65aeb8a5aeabbb1183
-- 10 U.S.C. § 9457 (kernel_status=pass)
namespace c11c7c049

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "account", conditions := ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13253 :
    readRule rule = ("O", "secretary",
      "establish", "account",
      ["cross_reference_this_section", "purpose_administering_funds_received_asm_research_grants", "scope_administration_of_grant_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13253
end c11c7c049

-- Original draft: clause:sha256:45b2bca3138465f838fc501737e96ade235a0415e12b04c3eeb31959c8a3d5e1
-- 10 U.S.C. § 9457 (kernel_status=pass)
namespace c8c995ab4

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_grant", action := "be_accepted", object := "accepted", conditions := ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_8c151a97", "manner_professor_alt_instructor_of_the_academy", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport13252 :
    readRule rule = ("P", "any_such_grant",
      "be_accepted", "accepted",
      ["condition_only", "condition_work_under_the_grant", "condition_work_under_the_grant_ism_toward_be_carried_8c151a97", "manner_professor_alt_instructor_of_the_academy", "object_qualifier_ism", "purpose_scientific_literary_alt_educational_purpose", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport13252
end c8c995ab4

-- Original draft: clause:sha256:cbc83bd7bd4143c8337462d0ebd0262d126eead4b3285b22841aeccafb9ca7ca
-- 10 U.S.C. § 9457 (kernel_status=pass)
namespace c976bcdcf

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "use", object := "funds", conditions := ["locative_account", "manner_applicable_regulations_plus_the_terms_plus_conditions_of_the_grants_received"], exceptions := [], temporal := [] }

theorem shardTransport13254 :
    readRule rule = ("O", "superintendent",
      "use", "funds",
      ["locative_account", "manner_applicable_regulations_plus_the_terms_plus_conditions_of_the_grants_received"], [],
      []) := rfl

#print axioms shardTransport13254
end c976bcdcf

-- Original draft: clause:sha256:f3b5cf6b40e66cfe3d0e95206eb034020796bb21956be9973e067744416e248f
-- 10 U.S.C. § 9457 (kernel_status=pass)
namespace c07175dc9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "superintendent_of_the_academy", conditions := ["actor_qualifier_of_the_air_force", "cross_reference_this_section", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], exceptions := [], temporal := [] }

theorem shardTransport13251 :
    readRule rule = ("P", "secretary",
      "authorize", "superintendent_of_the_academy",
      ["actor_qualifier_of_the_air_force", "cross_reference_this_section", "recipient_accept_qualifying_research_grants", "scope_a", "scope_acceptance_of_research_grants"], [],
      []) := rfl

#print axioms shardTransport13251
end c07175dc9

-- Registration of usc:us:10:9457 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9457
