-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec828
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271fe92d610d26629c0c49f62c63cabcb1666eb993ec351665979e8fda303d4b
-- 21 U.S.C. § 828 (kernel_status=pass)
namespace cb5f453fd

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_1_the_attorney_general", action := "issue", object := "forms_pursuant", conditions := ["adjunct_registration_under", "recipient_persons_validly_registered_under_alt_exempted", "recipient_subsections_a_plus_c_2_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4494 :
    readRule rule = ("O", "issuance_1_the_attorney_general",
      "issue", "forms_pursuant",
      ["adjunct_registration_under", "recipient_persons_validly_registered_under_alt_exempted", "recipient_subsections_a_plus_c_2_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4494
end cb5f453fd

-- Original draft: clause:sha256:ead4073d2854f073e3b6b618c9d1f0ee053c4799b00dc4b5d92e346e285a02e8
-- 21 U.S.C. § 828 (kernel_status=pass)
namespace c85164e5b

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_distribution", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_f9750485d32e", "adjunct_ec3eeeabd9e3", "locative_3d8d7877bf53", "locative_68d86c878577", "locative_f2dc8de11140", "manner_2a51a7b05774", "manner_330fbff1e45a", "manner_49cbe32d4055", "purpose_1173026a4322", "recipient_6046be69f26c", "recipient_706af023c594", "recipient_922c48622b73", "recipient_9a70988c98c6", "recipient_abc9cf40134a", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("O", "unlawful_distribution",
      "be_unlawful", "unlawful",
      ["actor_qualifier_f9750485d32e", "adjunct_ec3eeeabd9e3", "locative_3d8d7877bf53", "locative_68d86c878577", "locative_f2dc8de11140", "manner_2a51a7b05774", "manner_330fbff1e45a", "manner_49cbe32d4055", "purpose_1173026a4322", "recipient_6046be69f26c", "recipient_706af023c594", "recipient_922c48622b73", "recipient_9a70988c98c6", "recipient_abc9cf40134a", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport4493
end c85164e5b

-- Registration of usc:us:21:828 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec828
