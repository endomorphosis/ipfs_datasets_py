-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec130d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ef15fdc79fa773908156121aee46cebd1d7ce00d64ad8717f37c989259a7e28
-- 10 U.S.C. § 130d (kernel_status=pass)
namespace c710ea500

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

def rule : CanonicalRule := { modality := "F", actor := "confidential_business_information_plus_other_sensitive_but_unclassified_homeland_security_information", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_shared_pursuant_toward_section_892_of_4133b9ae", "adjunct_state_plus_local_personnel_asm_defined", "adjunct_such_personnel", "locative_possession_of_the_department_of_defense", "locative_such_section", "manner_virtue_of_the_sharing_of_such_information", "recipient_disclosure_under"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("F", "confidential_business_information_plus_other_sensitive_but_unclassified_homeland_security_information",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_shared_pursuant_toward_section_892_of_4133b9ae", "adjunct_state_plus_local_personnel_asm_defined", "adjunct_such_personnel", "locative_possession_of_the_department_of_defense", "locative_such_section", "manner_virtue_of_the_sharing_of_such_information", "recipient_disclosure_under"], [],
      []) := rfl

#print axioms shardTransport2053
end c710ea500

-- Registration of usc:us:10:130d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec130d
