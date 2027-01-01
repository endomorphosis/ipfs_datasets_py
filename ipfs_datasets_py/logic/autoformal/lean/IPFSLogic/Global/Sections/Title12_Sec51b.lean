-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec51b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c96dbd9ee9ca76359d2f0e6ad69338cee154cdeb8ba5ef24eb0838363124135
-- 12 U.S.C. § 51b (kernel_status=pass)
namespace c0d9336f0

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, whether relating to restriction upon the payment of dividends upon capital stock or otherwise, the holders of such preferred stock", verb := "shall be entitled", complement := "to receive such cumulative dividends and shall have such voting and conversion rights and such control of management, and such stock shall be subject to retirement in such manner and upon such conditions, as may be provided in the articles of association with the approval of the Comptroller of the Currency", scope := ["(a)"], crossRefs := [] }

theorem shardTransport6920 :
    readConstitutive rule = ("Notwithstanding any other provision of law, whether relating to restriction upon the payment of dividends upon capital stock or otherwise, the holders of such preferred stock", "shall be entitled", "to receive such cumulative dividends and shall have such voting and conversion rights and such control of management, and such stock shall be subject to retirement in such manner and upon such conditions, as may be provided in the articles of association with the approval of the Comptroller of the Currency", ["(a)"], []) := rfl

#print axioms shardTransport6920
end c0d9336f0

-- Original draft: clause:sha256:6b28e33f1f8c0c44a95fb78c5065af24b554f891b28a76644734688c8dc0fde0
-- 12 U.S.C. § 51b (kernel_status=pass)
namespace cbba7c0eb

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

def rule : CanonicalRule := { modality := "F", actor := "holders", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_such_preferred_stock", "adjunct_reference", "locative_capital_of_such_association_asm_now_provided", "manner_law", "purpose_assessments", "recipient_holders_of_common_stock", "recipient_restore_impairments"], exceptions := [], temporal := [] }

theorem shardTransport6922 :
    readRule rule = ("F", "holders",
      "be_liable", "liable",
      ["actor_qualifier_of_such_preferred_stock", "adjunct_reference", "locative_capital_of_such_association_asm_now_provided", "manner_law", "purpose_assessments", "recipient_holders_of_common_stock", "recipient_restore_impairments"], [],
      []) := rfl

#print axioms shardTransport6922
end cbba7c0eb

-- Registration of usc:us:12:51b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec51b
