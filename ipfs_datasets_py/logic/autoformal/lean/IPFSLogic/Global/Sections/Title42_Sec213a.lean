-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec213a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d43d8dea4c4682138fa18b46f8e972a90816c574a734f5690fd108ca68acc65
-- 42 U.S.C. § 213a (kernel_status=pass)
namespace c68acbe2d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_vested_by_title_10", action := "be_exercised", object := "with_respect", conditions := ["actor_coordination_the_secretary_concerned_alt_the_secretary_of_defense_a601fce1", "locative_military_departments", "manner_secretary_of_health_plus_human_services_alt_the_designee_of_such_secretary", "recipient_commissioned_officers_of_the_service", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18450 :
    readRule rule = ("O", "authority_vested_by_title_10",
      "be_exercised", "with_respect",
      ["actor_coordination_the_secretary_concerned_alt_the_secretary_of_defense_a601fce1", "locative_military_departments", "manner_secretary_of_health_plus_human_services_alt_the_designee_of_such_secretary", "recipient_commissioned_officers_of_the_service", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18450
end c68acbe2d

-- Original draft: clause:sha256:fae52ffe571194ec0659e6b5e44fed87d9faf533ddfae4697dec70624a73151a
-- 42 U.S.C. § 213a (kernel_status=pass)
namespace cfcf3fa90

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (19) of subsection (a), the terms “Military department”, “Secretary concerned”, and “Armed forces” in such title 10", verb := "shall be deemed", complement := "to include, respectively, the Department of Health and Human Services, the Secretary of Health and Human Services, and the Commissioned Corps", scope := ["(3)"], crossRefs := ["title 10"] }

theorem shardTransport18451 :
    readConstitutive rule = ("For purposes of paragraph (19) of subsection (a), the terms “Military department”, “Secretary concerned”, and “Armed forces” in such title 10", "shall be deemed", "to include, respectively, the Department of Health and Human Services, the Secretary of Health and Human Services, and the Commissioned Corps", ["(3)"], ["title 10"]) := rfl

#print axioms shardTransport18451
end cfcf3fa90

-- Registration of usc:us:42:213a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec213a
