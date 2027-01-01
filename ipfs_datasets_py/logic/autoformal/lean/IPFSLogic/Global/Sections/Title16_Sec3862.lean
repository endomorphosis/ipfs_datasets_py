-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04dd8d24c7ae842e53b32fa26f7c1c2079e031a49a23b5437fd10c3481e75887
-- 16 U.S.C. § 3862 (kernel_status=pass)
namespace c861bf62e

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

def rule : ConstitutiveRule := { preamble := "Local working groups For purposes of chapter 10 of title 5, any local working group established under this subchapter", verb := "shall be considered", complement := "to be a subcommittee of the applicable State technical committee", scope := ["(2)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport4421 :
    readConstitutive rule = ("Local working groups For purposes of chapter 10 of title 5, any local working group established under this subchapter", "shall be considered", "to be a subcommittee of the applicable State technical committee", ["(2)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport4421
end c861bf62e

-- Original draft: clause:sha256:29faf01032ab6eddca90eae80ab1638494ae6c14ea60f3077e1c1fad210c9ba5
-- 16 U.S.C. § 3862 (kernel_status=pass)
namespace cdf6863fb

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_role", action := "advise", object := "secretary", conditions := ["locative_540d520f547b", "locative_898ad289afa3", "locative_e9829ef54837", "purpose_46ec0987b2a7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4420 :
    readRule rule = ("O", "advisory_role",
      "advise", "secretary",
      ["locative_540d520f547b", "locative_898ad289afa3", "locative_e9829ef54837", "purpose_46ec0987b2a7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4420
end cdf6863fb

-- Original draft: clause:sha256:3090b56175e540ed5cf46a3fa62ad3df633a1430cee9c8992458d36aff692737
-- 16 U.S.C. § 3862 (kernel_status=pass)
namespace cf416ae3b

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

def rule : CanonicalRule := { modality := "O", actor := "role_1", action := "havem", object := "none_implementation_alt_enforcement_authority", conditions := ["actor_coordination_plus_such_committees", "locative_general_the_role_of_state_technical_committees_ism_advisory", "locative_nature", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("O", "role_1",
      "havem", "none_implementation_alt_enforcement_authority",
      ["actor_coordination_plus_such_committees", "locative_general_the_role_of_state_technical_committees_ism_advisory", "locative_nature", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4418
end cf416ae3b

-- Original draft: clause:sha256:c2a66792679cd9a37d0fa0b920ae8fa684409501e64a95581c08672cdd07489d
-- 16 U.S.C. § 3862 (kernel_status=pass)
namespace c89316f1f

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_secretary", action := "give", object := "strong_consideration", conditions := ["cross_reference_this_chapter", "locative_administering_the_programs", "recipient_recommendations_of_such_committees"], exceptions := [], temporal := [] }

theorem shardTransport4419 :
    readRule rule = ("O", "however_the_secretary",
      "give", "strong_consideration",
      ["cross_reference_this_chapter", "locative_administering_the_programs", "recipient_recommendations_of_such_committees"], [],
      []) := rfl

#print axioms shardTransport4419
end c89316f1f

-- Registration of usc:us:16:3862 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3862
