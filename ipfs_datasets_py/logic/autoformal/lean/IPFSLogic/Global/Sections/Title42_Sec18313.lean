-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16566b986c3f10ff284d76d827f7a842459c8521b13b96579c0f91d226c50a82
-- 42 U.S.C. § 18313 (kernel_status=pass)
namespace cb3edaf0d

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

def rule : CanonicalRule := { modality := "O", actor := "sense", action := "proceed", object := "with_the_utilization_of_the_iss_technology_development_plus_follow", conditions := ["actor_qualifier_d47a325c09c9", "actor_qualifier_dc124d49577e", "adjunct_12fa5a9eb057", "adjunct_86979ed04ecc", "adjunct_8d234edac36e", "locative_32505e383c2c", "locative_3b43f482f419", "locative_7a94c7a3f46c", "locative_9a02b8e1ddb1", "locative_fd714700e6ad", "purpose_80bf3508b17b", "recipient_400965a75be5", "recipient_de9c5c4bcc42", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport16020 :
    readRule rule = ("O", "sense",
      "proceed", "with_the_utilization_of_the_iss_technology_development_plus_follow",
      ["actor_qualifier_d47a325c09c9", "actor_qualifier_dc124d49577e", "adjunct_12fa5a9eb057", "adjunct_86979ed04ecc", "adjunct_8d234edac36e", "locative_32505e383c2c", "locative_3b43f482f419", "locative_7a94c7a3f46c", "locative_9a02b8e1ddb1", "locative_fd714700e6ad", "purpose_80bf3508b17b", "recipient_400965a75be5", "recipient_de9c5c4bcc42", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport16020
end cb3edaf0d

-- Original draft: clause:sha256:ebe172ab3dc2bc57e36c2fbd37899f114df5a4d77cffe55fe318b0758b48be8d
-- 42 U.S.C. § 18313 (kernel_status=pass)
namespace c0c9b0d0c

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in subsection (b)", verb := "shall apply", complement := "to or affect any capability authorized by any other subchapter of this chapter", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport16021 :
    readConstitutive rule = ("Limitation Nothing in subsection (b)", "shall apply", "to or affect any capability authorized by any other subchapter of this chapter", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport16021
end c0c9b0d0c

-- Registration of usc:us:42:18313 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18313
