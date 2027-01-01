-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9f8f4e4b73b5ab8e9fb71b13bbec153954a2cae9c76e2cdf2d288ba38dc081
-- 2 U.S.C. § 5506 (kernel_status=pass)
namespace c9972b509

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

def rule : CanonicalRule := { modality := "F", actor := "appropriations", action := "be_used", object := "used", conditions := ["actor_qualifier_made_for_expenses_of_the_house_of_representatives", "locative_whose_behalf_such_services_arem_rendered", "purpose_payment_of_personal_services"], exceptions := ["exception_upon_the_express_plus_specific_authorization_of_the_house"], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("F", "appropriations",
      "be_used", "used",
      ["actor_qualifier_made_for_expenses_of_the_house_of_representatives", "locative_whose_behalf_such_services_arem_rendered", "purpose_payment_of_personal_services"], ["exception_upon_the_express_plus_specific_authorization_of_the_house"],
      []) := rfl

#print axioms shardTransport1849
end c9972b509

-- Registration of usc:us:2:5506 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5506
