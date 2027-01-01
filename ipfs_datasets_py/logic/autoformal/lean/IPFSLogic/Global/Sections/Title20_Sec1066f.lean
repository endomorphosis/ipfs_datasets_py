-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1066f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da3acdfca583085527401696402f914117ad4e8a9cc18c5da2fc99f55a1a6a1
-- 20 U.S.C. § 1066f (kernel_status=pass)
namespace c5bdcc010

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

def rule : CanonicalRule := { modality := "O", actor := "board_membership_1_composition_the_advisory_board", action := "be_composed", object := "of_11_members", conditions := ["object_qualifier_asm_follows_a_the_secretary_alt_the_secretary_s_designee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "board_membership_1_composition_the_advisory_board",
      "be_composed", "of_11_members",
      ["object_qualifier_asm_follows_a_the_secretary_alt_the_secretary_s_designee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport468
end c5bdcc010

-- Original draft: clause:sha256:209c24e60d28f5618cdbc77bf690c23d07ee9d8c29f88644b64ecee9998bec9d
-- 20 U.S.C. § 1066f (kernel_status=pass)
namespace c54deca7d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_recommendations", action := "advise", object := "secretary_plus_the_authorizing_committees_regarding_a_the_fiscal_status_plus_strategic_financial_condition", conditions := ["actor_qualifier_6f41850f0b43", "adjunct_4bb621bb1129", "adjunct_7a5f72b27c6c", "adjunct_8a04652147a2", "adjunct_b30063bf69f7", "locative_ddde224937bb", "locative_e59d5d89c0ad", "object_qualifier_4cd3c17a699f", "object_qualifier_d6d0ca8da00b", "purpose_2ae8eefe89d1", "recipient_1d5297678974", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "additional_recommendations",
      "advise", "secretary_plus_the_authorizing_committees_regarding_a_the_fiscal_status_plus_strategic_financial_condition",
      ["actor_qualifier_6f41850f0b43", "adjunct_4bb621bb1129", "adjunct_7a5f72b27c6c", "adjunct_8a04652147a2", "adjunct_b30063bf69f7", "locative_ddde224937bb", "locative_e59d5d89c0ad", "object_qualifier_4cd3c17a699f", "object_qualifier_d6d0ca8da00b", "purpose_2ae8eefe89d1", "recipient_1d5297678974", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport470
end c54deca7d

-- Original draft: clause:sha256:31831f1b5b01d31a4f331fe120828dd22a0ae29aeae1f66f962480820c9e7024
-- 20 U.S.C. § 1066f (kernel_status=pass)
namespace cbb471129

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Terms The term of office of each member appointed under paragraphs (1)(B) and (1)(C)", verb := "shall be 3 years, except that", items := ["(A) of the members first appointed pursuant to paragraphs (1)(B) and (1)(C), 2 shall be appointed for terms of 1 year, and 3 shall be appointed for terms of 2 years", "(B) members appointed to fill a vacancy occurring before the expiration of a term of a member shall be appointed to serve the remainder of that term", "(C) a member may continue to serve after the expiration of a term until a successor is appointed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport469 :
    readEnumerated rule = ("Terms The term of office of each member appointed under paragraphs (1)(B) and (1)(C)", "shall be 3 years, except that", ["(A) of the members first appointed pursuant to paragraphs (1)(B) and (1)(C), 2 shall be appointed for terms of 1 year, and 3 shall be appointed for terms of 2 years", "(B) members appointed to fill a vacancy occurring before the expiration of a term of a member shall be appointed to serve the remainder of that term", "(C) a member may continue to serve after the expiration of a term until a successor is appointed"], ["(2)"], []) := rfl

#print axioms shardTransport469
end cbb471129

-- Original draft: clause:sha256:51b344a8333799f6800f25308382cb3bb5afd85d3eb3455198a3e3551908d950
-- 20 U.S.C. § 1066f (kernel_status=pass)
namespace cc04fcaf1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_there_ism_established_inside_the_department", action := "provide", object := "advice_plus_counsel", conditions := ["actor_qualifier_of_education_the_historically_black_college_plus_universities_206b14c3", "adjunct_african_american_college_campuses_plus_advise_the_congress_0aec4798", "locative_implementing_this_part", "recipient_most_effective_plus_efficient_means_of_implementing_construction_financing", "recipient_secretary_plus_the_designated_bonding_authority_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "establishment_plus_purpose_there_ism_established_inside_the_department",
      "provide", "advice_plus_counsel",
      ["actor_qualifier_of_education_the_historically_black_college_plus_universities_206b14c3", "adjunct_african_american_college_campuses_plus_advise_the_congress_0aec4798", "locative_implementing_this_part", "recipient_most_effective_plus_efficient_means_of_implementing_construction_financing", "recipient_secretary_plus_the_designated_bonding_authority_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport466
end cc04fcaf1

-- Registration of usc:us:20:1066f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1066f
