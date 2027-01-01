-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3227d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27cf8e1c5ed992dd76fe5e32a253c71bc4c28777031d2fc85fbcaf666077bdde
-- 50 U.S.C. § 3227d (kernel_status=pass)
namespace cf2b50be7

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "establish", object := "account", conditions := ["actor_qualifier_of_grant_funds_1_establishment_of_account_the_director", "cross_reference_this_section", "purpose_administering_funds_received_asm_qualifying_research_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("O", "administration",
      "establish", "account",
      ["actor_qualifier_of_grant_funds_1_establishment_of_account_the_director", "cross_reference_this_section", "purpose_administering_funds_received_asm_qualifying_research_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1741
end cf2b50be7

-- Original draft: clause:sha256:362d3042572b2f081e6ba59e520f4490a77a7e0d83211af9254cc08135e41bae
-- 50 U.S.C. § 3227d (kernel_status=pass)
namespace c6df10018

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_national_intelligence", "purpose_administration_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "regulations_the_director",
      "prescribe", "regulations",
      ["actor_qualifier_of_national_intelligence", "purpose_administration_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1743
end c6df10018

-- Original draft: clause:sha256:7f976b8715a826f2af0a033580784914b89bb13a8631bc916ff732f38e4b084e
-- 50 U.S.C. § 3227d (kernel_status=pass)
namespace c8c7a908d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_the_president_of_the_university", "locative_account_established_pursuant", "manner_applicable_provisions_of_the_regulations_plus_the_terms_e07ef63e", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_the_president_of_the_university", "locative_account_established_pursuant", "manner_applicable_provisions_of_the_regulations_plus_the_terms_e07ef63e", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1742
end c8c7a908d

-- Original draft: clause:sha256:bad7c85a0a5ab5ef65314ab68499da907eca94ae4200383f2bb3d1ee5da7b7d9
-- 50 U.S.C. § 3227d (kernel_status=pass)
namespace c6a6daf3c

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_director", action := "authorize", object := "president_of_the_national_intelligence_university", conditions := ["actor_qualifier_of_national_intelligence", "recipient_accept_qualifying_research_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("P", "authority_the_director",
      "authorize", "president_of_the_national_intelligence_university",
      ["actor_qualifier_of_national_intelligence", "recipient_accept_qualifying_research_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1740
end c6a6daf3c

-- Registration of usc:us:50:3227d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3227d
