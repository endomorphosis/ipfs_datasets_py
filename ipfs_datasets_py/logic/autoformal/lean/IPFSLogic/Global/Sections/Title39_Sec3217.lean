-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d20af3038dda0efdad9c169aadcba42718d854f2c28a19c16a45cbf659e05fd7
-- 39 U.S.C. § 3217 (kernel_status=pass)
namespace cbbbd0906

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

def rule : CanonicalRule := { modality := "P", actor := "correspondence", action := "be_reciprocally", object := "transmitted", conditions := ["actor_qualifier_of_the_members_of_the_diplomatic_corps_of_c1f81f64", "adjunct_right", "locative_case_of_loss", "locative_domestic_mails_free_of_postage_plus_be_entitled", "recipient_free_registration", "recipient_indemnity"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("P", "correspondence",
      "be_reciprocally", "transmitted",
      ["actor_qualifier_of_the_members_of_the_diplomatic_corps_of_c1f81f64", "adjunct_right", "locative_case_of_loss", "locative_domestic_mails_free_of_postage_plus_be_entitled", "recipient_free_registration", "recipient_indemnity"], [],
      []) := rfl

#print axioms shardTransport345
end cbbbd0906

-- Registration of usc:us:39:3217 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3217
