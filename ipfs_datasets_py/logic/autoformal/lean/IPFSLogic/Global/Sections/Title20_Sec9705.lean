-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2848c70d8bde24e9a3d33848109737497f28f753930277fd34d15db50d474ecd
-- 20 U.S.C. § 9705 (kernel_status=pass)
namespace c9a890058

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_1", action := "provide", object := "assistance", conditions := ["adjunct_reimbursement", "locative_general_the_director_of_the_office_of_financial_dfe4aa55", "recipient_commission_upon_request_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6607 :
    readRule rule = ("O", "assistance_1",
      "provide", "assistance",
      ["adjunct_reimbursement", "locative_general_the_director_of_the_office_of_financial_dfe4aa55", "recipient_commission_upon_request_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6607
end c9a890058

-- Original draft: clause:sha256:8ea6ad5fbfd2c96f04652b42713526f81479650b76257af5a35eba22b142cb79
-- 20 U.S.C. § 9705 (kernel_status=pass)
namespace cf6bd6da5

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_02d8e4381f46", "purpose_c827a468c5d5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6606 :
    readRule rule = ("O", "travel_expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e015f4e3df66", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_02d8e4381f46", "purpose_c827a468c5d5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6606
end cf6bd6da5

-- Registration of usc:us:20:9705 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9705
