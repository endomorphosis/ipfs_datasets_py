-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67e27176e6fee024139be7ada8abf91a4b9270b773befad2b241d40cab4ec280
-- 15 U.S.C. § 686 (kernel_status=pass)
namespace c963d94c9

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

def rule : CanonicalRule := { modality := "O", actor := "27", action := "continue", object := "toward_apply", conditions := ["actor_coordination_1972_c_application_of_provisions", "adjunct_respect", "locative_effect_immediately_prior", "recipient_commitments_incurred_prior", "recipient_effective_date_of_section", "recipient_effective_date_of_the_small_business_investment_act_amendments_of_1967_plus", "recipient_legally_binding_commitments_issued_prior", "recipient_obligations_alt_securities_acquired_prior", "recipient_such_date_the_provisions_of_this_section_asm", "recipient_such_effective_date"], exceptions := [], temporal := [] }

theorem shardTransport7027 :
    readRule rule = ("O", "27",
      "continue", "toward_apply",
      ["actor_coordination_1972_c_application_of_provisions", "adjunct_respect", "locative_effect_immediately_prior", "recipient_commitments_incurred_prior", "recipient_effective_date_of_section", "recipient_effective_date_of_the_small_business_investment_act_amendments_of_1967_plus", "recipient_legally_binding_commitments_issued_prior", "recipient_obligations_alt_securities_acquired_prior", "recipient_such_date_the_provisions_of_this_section_asm", "recipient_such_effective_date"], [],
      []) := rfl

#print axioms shardTransport7027
end c963d94c9

-- Registration of usc:us:15:686 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec686
