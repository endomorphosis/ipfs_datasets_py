-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:284ff300ff921650dad92a9f847bbdf22e71c86d25cc363d73bca5bde0ada799
-- 7 U.S.C. § 6q (kernel_status=pass)
namespace c227fb75f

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_1_year_later_december_21_2000_the_commission", action := "submit", object := "toward_the_committee", conditions := ["adjunct_6dea5d68c26e", "adjunct_81c5bf8b2151", "adjunct_df797256b074", "adjunct_e98da1ef0871", "recipient_23d55f3b329d", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8586 :
    readRule rule = ("O", "report_inside_1_year_later_december_21_2000_the_commission",
      "submit", "toward_the_committee",
      ["adjunct_6dea5d68c26e", "adjunct_81c5bf8b2151", "adjunct_df797256b074", "adjunct_e98da1ef0871", "recipient_23d55f3b329d", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8586
end c227fb75f

-- Original draft: clause:sha256:93acc95f0499b646c11e83b86696c42db232837e59dfb57597988e62f0607142
-- 7 U.S.C. § 6q (kernel_status=pass)
namespace cbeb2cf0d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_commission", action := "consider", object := "issuing_rules_alt_orders", conditions := ["adjunct_2ecd25ecd58c", "adjunct_3e5d162ab3d7", "adjunct_5b1255f566ec", "locative_625eeeabd7a0", "locative_63229198ee5d", "locative_6a7fa3472d45", "locative_ef782d8176e6", "manner_abee71d4fe82", "object_qualifier_c1a32fa60123", "purpose_24497decedec", "purpose_79ae07398753", "purpose_883b3e2e20c2", "purpose_8d33549d8554", "recipient_64307193e8b4", "recipient_921e8c5805c6", "recipient_93508f24e49b", "recipient_a126232f9b82", "recipient_b44b9c7a8155", "recipient_ba67ce5d4812", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8585 :
    readRule rule = ("O", "authority_the_commission",
      "consider", "issuing_rules_alt_orders",
      ["adjunct_2ecd25ecd58c", "adjunct_3e5d162ab3d7", "adjunct_5b1255f566ec", "locative_625eeeabd7a0", "locative_63229198ee5d", "locative_6a7fa3472d45", "locative_ef782d8176e6", "manner_abee71d4fe82", "object_qualifier_c1a32fa60123", "purpose_24497decedec", "purpose_79ae07398753", "purpose_883b3e2e20c2", "purpose_8d33549d8554", "recipient_64307193e8b4", "recipient_921e8c5805c6", "recipient_93508f24e49b", "recipient_a126232f9b82", "recipient_b44b9c7a8155", "recipient_ba67ce5d4812", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8585
end cbeb2cf0d

-- Registration of usc:us:7:6q is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6q
