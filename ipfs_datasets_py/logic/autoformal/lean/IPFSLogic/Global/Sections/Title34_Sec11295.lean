-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354a39d940070f38e993f274cdc7629a05fbbca4a581dc5f089b8f08cad9b29f
-- 34 U.S.C. § 11295 (kernel_status=pass)
namespace c3b1fc697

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

def rule : ConstitutiveRule := { preamble := "Multiple grants or contracts to same grantee or contractor Multiple grants or contracts to the same grantee or contractor within any 1 year to support activities having the same general purpose", verb := "shall be deemed", complement := "to be a single grant for the purpose of this subsection, but multiple grants or contracts to the same grantee or contractor to support clearly distinct activities shall be considered separate grants or contractors", scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport887 :
    readConstitutive rule = ("Multiple grants or contracts to same grantee or contractor Multiple grants or contracts to the same grantee or contractor within any 1 year to support activities having the same general purpose", "shall be deemed", "to be a single grant for the purpose of this subsection, but multiple grants or contracts to the same grantee or contractor to support clearly distinct activities shall be considered separate grants or contractors", ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport887
end c3b1fc697

-- Original draft: clause:sha256:3b5645a8b7864524e68a050f194982d2976124fc1c49ac89589608c1e78df41f
-- 34 U.S.C. § 11295 (kernel_status=pass)
namespace ce3e65a4d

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_60_days_prior_establishing_such_priorities_plus_criteria_the_administrator", action := "publish", object := "in_the_federal_register", conditions := ["purpose_public_comment_a_statement_of_such_proposed_priorities_plus_criteria"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "non_less_thanm_60_days_prior_establishing_such_priorities_plus_criteria_the_administrator",
      "publish", "in_the_federal_register",
      ["purpose_public_comment_a_statement_of_such_proposed_priorities_plus_criteria"], [],
      []) := rfl

#print axioms shardTransport886
end ce3e65a4d

-- Original draft: clause:sha256:4aa8c03bc1107b3baa6505c40b3334d387ab4bf8a497ed057f41a6526055c2bc
-- 34 U.S.C. § 11295 (kernel_status=pass)
namespace cf2303236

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "1_annual_research_demonstration_plus_service_program_priorities", conditions := ["actor_qualifier_of_priorities_plus_criteria_publication_in_federal_register_d31efe9c", "adjunct_merit", "purpose_making_grants_plus_contracts_pursuant", "purpose_making_such_grants_plus_contracts", "recipient_plus_2_criteria_based", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "establishment",
      "establish", "1_annual_research_demonstration_plus_service_program_priorities",
      ["actor_qualifier_of_priorities_plus_criteria_publication_in_federal_register_d31efe9c", "adjunct_merit", "purpose_making_grants_plus_contracts_pursuant", "purpose_making_such_grants_plus_contracts", "recipient_plus_2_criteria_based", "scope_a"], [],
      []) := rfl

#print axioms shardTransport885
end cf2303236

-- Registration of usc:us:34:11295 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11295
