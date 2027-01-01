-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f9b6fe6ab1183ef1068cfab6fce53428f613c4ffc592973a423dd2f67a6aad6
-- 36 U.S.C. § 153502 (kernel_status=pass)
namespace cabe9882d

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

def rule : CanonicalRule := { modality := "O", actor := "develop", action := "contribute", object := "toward_the_education", conditions := ["actor_coordination_dd24d92be27f", "adjunct_9818f721ae66", "adjunct_aa2c330f1d46", "adjunct_df65f35ea539", "locative_5f5e779bcef5", "locative_b5bae0673f6e", "locative_d0d478b0b695", "object_qualifier_b6388328b025", "purpose_27b1e0d68584", "purpose_32e4bbaffd05", "purpose_a6ae1ffd157b", "recipient_208b3b842452", "recipient_35461f4b679f", "recipient_4e65ce8687ed", "recipient_636dd54b6348", "recipient_b15b7bb42312", "recipient_e36e7f827d0b", "scope_1ecc40b47325", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "develop",
      "contribute", "toward_the_education",
      ["actor_coordination_dd24d92be27f", "adjunct_9818f721ae66", "adjunct_aa2c330f1d46", "adjunct_df65f35ea539", "locative_5f5e779bcef5", "locative_b5bae0673f6e", "locative_d0d478b0b695", "object_qualifier_b6388328b025", "purpose_27b1e0d68584", "purpose_32e4bbaffd05", "purpose_a6ae1ffd157b", "recipient_208b3b842452", "recipient_35461f4b679f", "recipient_4e65ce8687ed", "recipient_636dd54b6348", "recipient_b15b7bb42312", "recipient_e36e7f827d0b", "scope_1ecc40b47325", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport383
end cabe9882d

-- Registration of usc:us:36:153502 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153502
