-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6df10a4f53bfdfbad836dbcec7bf51ae77ba51418acd3c86970e38ab592364
-- 2 U.S.C. § 177 (kernel_status=pass)
namespace ce6171cc1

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

def rule : CanonicalRule := { modality := "O", actor := "poet_laureate_consultant", action := "be_appointed", object := "appointed", conditions := ["adjunct_december_20_1985", "locative_poetry", "manner_librarian_of_congress_pursuant", "purpose_consultant", "recipient_library_of_congress", "recipient_same_procedures_of_appointment_asm_established"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "poet_laureate_consultant",
      "be_appointed", "appointed",
      ["adjunct_december_20_1985", "locative_poetry", "manner_librarian_of_congress_pursuant", "purpose_consultant", "recipient_library_of_congress", "recipient_same_procedures_of_appointment_asm_established"], [],
      []) := rfl

#print axioms shardTransport538
end ce6171cc1

-- Original draft: clause:sha256:dcf185138b6950bf93ba45c90313d414d9f61b251074802a5510b804d2a7bbfb
-- 2 U.S.C. § 177 (kernel_status=pass)
namespace cd1af0c5d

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

def rule : CanonicalRule := { modality := "O", actor := "department_plus_office", action := "approve", object := "designed", conditions := ["actor_qualifier_f89663ac1558", "actor_quantifier_a9531f640279", "locative_a79d84109eb4", "purpose_daa9e81f9715", "recipient_20df235a5020", "recipient_2aac27619fd5", "recipient_cccf1c210196", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "department_plus_office",
      "approve", "designed",
      ["actor_qualifier_f89663ac1558", "actor_quantifier_a9531f640279", "locative_a79d84109eb4", "purpose_daa9e81f9715", "recipient_20df235a5020", "recipient_2aac27619fd5", "recipient_cccf1c210196", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport539
end cd1af0c5d

-- Registration of usc:us:2:177 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec177
