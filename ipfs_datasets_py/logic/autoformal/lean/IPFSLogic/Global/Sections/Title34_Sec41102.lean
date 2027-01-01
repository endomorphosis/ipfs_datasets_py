-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf032d0db706d6a8c0cd4af7874e8735cfda56f6a5c870ecf5313ffb43ca4820
-- 34 U.S.C. § 41102 (kernel_status=pass)
namespace ce13beda5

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_an_association", action := "submit", object := "fingerprints", conditions := ["actor_qualifier_of_state_officials_regulating_parimutuel_wagering_designated_for_1282c7df", "adjunct_behalf_of_any_applicant", "locative_parimutuel_wagering", "purpose_state_license", "recipient_attorney_general", "recipient_participate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("P", "in_general_an_association",
      "submit", "fingerprints",
      ["actor_qualifier_of_state_officials_regulating_parimutuel_wagering_designated_for_1282c7df", "adjunct_behalf_of_any_applicant", "locative_parimutuel_wagering", "purpose_state_license", "recipient_attorney_general", "recipient_participate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2351
end ce13beda5

-- Registration of usc:us:34:41102 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41102
