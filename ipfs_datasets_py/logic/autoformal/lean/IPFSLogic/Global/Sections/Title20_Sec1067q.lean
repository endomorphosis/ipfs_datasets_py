-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1067q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a19187ef70f3d2c649dc1d8c18e911f943db794064a427f3b342f7454b8ff8
-- 20 U.S.C. § 1067q (kernel_status=pass)
namespace cf69a3553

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_subparagraph_a_for_a_fiscal_year", "purpose_next_succeeding_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "availability_funds",
      "remain", "available",
      ["actor_qualifier_made_available_under_subparagraph_a_for_a_fiscal_year", "purpose_next_succeeding_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport497
end cf69a3553

-- Original draft: clause:sha256:29be75f1f84903c8acb7af088b327f9761ee89f8cc38d4d690afe2164e6f1744
-- 20 U.S.C. § 1067q (kernel_status=pass)
namespace c5183f531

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

def rule : CanonicalRule := { modality := "O", actor := "new_investment", action := "be_available", object := "available", conditions := ["actor_qualifier_47b2b82cfdfe", "adjunct_819f93f1d21b", "locative_832b72eb7502", "purpose_5a4faa2b79eb", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "new_investment",
      "be_available", "available",
      ["actor_qualifier_47b2b82cfdfe", "adjunct_819f93f1d21b", "locative_832b72eb7502", "purpose_5a4faa2b79eb", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport496
end c5183f531

-- Original draft: clause:sha256:de8530b81c122a4ae39e9a47bb02cbcd5bcf5c443c2d7c890776e01c115e7d56
-- 20 U.S.C. § 1067q (kernel_status=pass)
namespace c5e4ba739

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

def rule : CanonicalRule := { modality := "O", actor := "hsi_stem_plus_articulation_programs_the_amount", action := "be_available", object := "available", conditions := ["actor_qualifier_b1f6199264e6", "adjunct_c0ac6e9d1351", "locative_0605b1c0a84f", "locative_582967534d0f", "locative_82ed918d2327", "purpose_0896d4b9c453", "purpose_1e9ae09efaa0", "recipient_a347fa64f0b1", "recipient_ae411a2484f0", "recipient_b98a888aff03", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "hsi_stem_plus_articulation_programs_the_amount",
      "be_available", "available",
      ["actor_qualifier_b1f6199264e6", "adjunct_c0ac6e9d1351", "locative_0605b1c0a84f", "locative_582967534d0f", "locative_82ed918d2327", "purpose_0896d4b9c453", "purpose_1e9ae09efaa0", "recipient_a347fa64f0b1", "recipient_ae411a2484f0", "recipient_b98a888aff03", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport498
end c5e4ba739

-- Registration of usc:us:20:1067q is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1067q
