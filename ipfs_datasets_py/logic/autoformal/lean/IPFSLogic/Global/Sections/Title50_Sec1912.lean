-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:593c7e07087b6a3b9ffdc21fa765c0c46c1f5a533b766fea840e750532da2fe0
-- 50 U.S.C. § 1912 (kernel_status=pass)
namespace c9b97db8d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport619 :
    readRule rule = ("O", "availability_of_funds_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport619
end c9b97db8d

-- Original draft: clause:sha256:83306a9d92e14951c4742e0848fa7321becc6c9bcf96bc900131e610961a9f23
-- 50 U.S.C. § 1912 (kernel_status=pass)
namespace c86b910ce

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_years_beginning_with_fiscal_year_2022", action := "be_made", object := "available", conditions := ["adjunct_e8696a340be4", "locative_ddde224937bb", "manner_2680a706129b", "purpose_2440874eb894", "purpose_b3aae70ff6c7", "purpose_f67146b72464", "recipient_26c0d13280b4", "recipient_2f3cc7e4371f", "recipient_a09b62601a06", "recipient_bfe9b77c26cc", "recipient_ed83000e2f3d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("P", "fiscal_years_beginning_with_fiscal_year_2022",
      "be_made", "available",
      ["adjunct_e8696a340be4", "locative_ddde224937bb", "manner_2680a706129b", "purpose_2440874eb894", "purpose_b3aae70ff6c7", "purpose_f67146b72464", "recipient_26c0d13280b4", "recipient_2f3cc7e4371f", "recipient_a09b62601a06", "recipient_bfe9b77c26cc", "recipient_ed83000e2f3d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport618
end c86b910ce

-- Registration of usc:us:50:1912 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1912
