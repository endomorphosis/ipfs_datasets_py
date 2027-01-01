-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3fcf38f08b179a100822b440302c4f3c6e00a2c12554a2391a19c4607ea4cd
-- 22 U.S.C. § 2364 (kernel_status=pass)
namespace c871605c8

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_obligations", action := "use", object := "funds_available", conditions := ["adjunct_c38e5660d3cb", "locative_63be856a06e4", "locative_7d0400fe6245", "locative_bd3686206d3a", "purpose_fb78ec7eba47", "recipient_3f6d6d0f1b4a", "recipient_4938d8a09e79", "recipient_61a3197f9326", "recipient_dfe0f9be192c", "recipient_ebcd16c8fb87", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("P", "united_states_obligations",
      "use", "funds_available",
      ["adjunct_c38e5660d3cb", "locative_63be856a06e4", "locative_7d0400fe6245", "locative_bd3686206d3a", "purpose_fb78ec7eba47", "recipient_3f6d6d0f1b4a", "recipient_4938d8a09e79", "recipient_61a3197f9326", "recipient_dfe0f9be192c", "recipient_ebcd16c8fb87", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1402
end c871605c8

-- Original draft: clause:sha256:375937b647d2dba78655ae626d6f0508fad68bdad1e1926a3b7d5858b60ad6a6
-- 22 U.S.C. § 2364 (kernel_status=pass)
namespace c2e666bb0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "written_policy_justification", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "condition_prior_exercising_the_authority_granted_in_this_subsection", "recipient_the_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "president",
      "provide", "written_policy_justification",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "condition_prior_exercising_the_authority_granted_in_this_subsection", "recipient_the_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1400
end c2e666bb0

-- Original draft: clause:sha256:626e556724599e6d24734ca4ad611cc49788f46048b188664f0c7e23c68c0ebc
-- 22 U.S.C. § 2364 (kernel_status=pass)
namespace c44850ea6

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_section", "adjunct_transfers_contained", "locative_in", "recipient_waive_the_limitations", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("F", "authority",
      "be_used", "used",
      ["actor_qualifier_of_this_section", "adjunct_transfers_contained", "locative_in", "recipient_waive_the_limitations", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1401
end c44850ea6

-- Original draft: clause:sha256:7c73acd6d311cec62129c7547f7ee858feb080b06e6a11d21b3cd508ad808461
-- 22 U.S.C. § 2364 (kernel_status=pass)
namespace cfc5d80db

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "fully", object := "inform_the_chairman_plus_ranking_minority_member_of_the_committee", conditions := ["adjunct_48ff9fb8be43", "adjunct_e3c1d24e7e12", "cross_reference_93cbdec96b47", "recipient_eaacd0021abd"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "president",
      "fully", "inform_the_chairman_plus_ranking_minority_member_of_the_committee",
      ["adjunct_48ff9fb8be43", "adjunct_e3c1d24e7e12", "cross_reference_93cbdec96b47", "recipient_eaacd0021abd"], [],
      []) := rfl

#print axioms shardTransport1404
end cfc5d80db

-- Original draft: clause:sha256:b52d48e9b7d3535ef8da9d99f29b1ea50ccaf600721a6e2d3e02f3498b9581c8
-- 22 U.S.C. § 2364 (kernel_status=pass)
namespace c5578f907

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

def rule : ConstitutiveRule := { preamble := "Certification by President of inadvisability to specify nature of use of funds; reports to Congress The President is authorized to use amounts not to exceed $50,000,000 of the funds made available under this chapter pursuant to his certification that it is inadvisable to specify the nature of the use of such funds, which certification", verb := "shall be deemed", complement := "to be a sufficient voucher for such amounts", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1403 :
    readConstitutive rule = ("Certification by President of inadvisability to specify nature of use of funds; reports to Congress The President is authorized to use amounts not to exceed $50,000,000 of the funds made available under this chapter pursuant to his certification that it is inadvisable to specify the nature of the use of such funds, which certification", "shall be deemed", "to be a sufficient voucher for such amounts", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1403
end c5578f907

-- Registration of usc:us:22:2364 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2364
