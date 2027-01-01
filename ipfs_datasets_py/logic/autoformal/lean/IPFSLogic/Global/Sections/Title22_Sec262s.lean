-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2667d656bb6ff576b291beec5a40d486507f06187bf90bb14a79704e0ae880cf
-- 22 U.S.C. § 262s (kernel_status=pass)
namespace c6ac9583a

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "cooperate", object := "with_the_department_of_commerce", conditions := ["locative_efforts", "manner_united_states_companies", "purpose_multilateral_development_bank_procurement", "recipient_improve_opportunities"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("O", "officer",
      "cooperate", "with_the_department_of_commerce",
      ["locative_efforts", "manner_united_states_companies", "purpose_multilateral_development_bank_procurement", "recipient_improve_opportunities"], [],
      []) := rfl

#print axioms shardTransport2183
end c6ac9583a

-- Original draft: clause:sha256:56234b2fa31c4fa1100cf87b0c67517d7deeacefaa0d1bcb2f14ab7ff3da0604
-- 22 U.S.C. § 262s (kernel_status=pass)
namespace cf2494a44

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "designate", object := "inside_the_office_of_international_affairs", conditions := ["actor_qualifier_of_procurement_1_establishment_the_secretary_of_the_treasury", "locative_department_of_the_treasury_an_officer_of_multilateral_development_bank_procurement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "officer",
      "designate", "inside_the_office_of_international_affairs",
      ["actor_qualifier_of_procurement_1_establishment_the_secretary_of_the_treasury", "locative_department_of_the_treasury_an_officer_of_multilateral_development_bank_procurement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2182
end cf2494a44

-- Registration of usc:us:22:262s is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262s
