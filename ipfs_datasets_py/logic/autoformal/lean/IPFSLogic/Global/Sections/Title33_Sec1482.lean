-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002018fc3738efa03ef292be4700f46c803c0344f335e9ff5785c4b370d55ed2
-- 33 U.S.C. § 1482 (kernel_status=pass)
namespace cfb34e12a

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_acceptance", action := "accept", object := "amendments", conditions := ["actor_qualifier_of_amendments_toward_list_of_substances_other_thanm_f0f26679", "manner_article_iii_of_the_protocol", "recipient_list_of_substances", "scope_c"], exceptions := ["exception_convention_oil"], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("P", "presidential_acceptance",
      "accept", "amendments",
      ["actor_qualifier_of_amendments_toward_list_of_substances_other_thanm_f0f26679", "manner_article_iii_of_the_protocol", "recipient_list_of_substances", "scope_c"], ["exception_convention_oil"],
      []) := rfl

#print axioms shardTransport1498
end cfb34e12a

-- Original draft: clause:sha256:16793815989a09971fb587237c156b46dc877703bd51fb9fd1cfa42a417e80ba
-- 33 U.S.C. § 1482 (kernel_status=pass)
namespace cd2ddaf0c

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "designate", object := "alt_nominate", conditions := ["adjunct_secretary", "locative_consultation", "manner_convention_plus_protocol_the_secretary_of_state", "manner_convention_plus_the_protocol", "object_qualifier_asm_appropriate_plus_necessary_the_negotiators_conciliators_alt_arbitrators_provided", "purpose_designation_alt_nomination_of_negotiators_etc_provided", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "consultations",
      "designate", "alt_nominate",
      ["adjunct_secretary", "locative_consultation", "manner_convention_plus_protocol_the_secretary_of_state", "manner_convention_plus_the_protocol", "object_qualifier_asm_appropriate_plus_necessary_the_negotiators_conciliators_alt_arbitrators_provided", "purpose_designation_alt_nomination_of_negotiators_etc_provided", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1497
end cd2ddaf0c

-- Original draft: clause:sha256:d29516693f31915b115954b76255bd807faf585f3ac4b805a23fbe89307e6b52
-- 33 U.S.C. § 1482 (kernel_status=pass)
namespace c19b93557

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

def rule : CanonicalRule := { modality := "P", actor := "nomination", action := "propose", object := "amendments", conditions := ["actor_qualifier_of_experts_plus_proposal_of_amendments", "adjunct_secretary_of_state_plus_the_administrator_of_the_environmental_protection_agency", "locative_consultation", "manner_article_iii_of_the_protocol", "recipient_list_of_substances", "recipient_list_of_substances_the_secretary", "scope_a"], exceptions := ["exception_convention_oil"], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("P", "nomination",
      "propose", "amendments",
      ["actor_qualifier_of_experts_plus_proposal_of_amendments", "adjunct_secretary_of_state_plus_the_administrator_of_the_environmental_protection_agency", "locative_consultation", "manner_article_iii_of_the_protocol", "recipient_list_of_substances", "recipient_list_of_substances_the_secretary", "scope_a"], ["exception_convention_oil"],
      []) := rfl

#print axioms shardTransport1496
end c19b93557

-- Registration of usc:us:33:1482 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1482
