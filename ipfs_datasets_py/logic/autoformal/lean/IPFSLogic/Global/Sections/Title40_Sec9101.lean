-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:415424ce4d5e3f87ee8a2f9b17f7d81d6ab5d3b68f57eb4a1e554a2cdc1d401b
-- 40 U.S.C. § 9101 (kernel_status=pass)
namespace ccb45083b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "fill", object := "vacancies", conditions := ["adjunct_commission", "scope_c", "scope_vacancies"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "president",
      "fill", "vacancies",
      ["adjunct_commission", "scope_c", "scope_vacancies"], [],
      []) := rfl

#print axioms shardTransport1418
end ccb45083b

-- Original draft: clause:sha256:5b070806c9f72087416839ed7b326770de5d5f8cd7bf623e85b145d6fb615c04
-- 40 U.S.C. § 9101 (kernel_status=pass)
namespace c77ec148e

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "be_paid", object := "actual_expenses", conditions := ["adjunct_district_of_columbia", "locative_traveling", "recipient_attend_commission_meetings_plus_while_attending_those_meetings", "recipient_plus", "scope_d", "scope_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "members_of_the_commission",
      "be_paid", "actual_expenses",
      ["adjunct_district_of_columbia", "locative_traveling", "recipient_attend_commission_meetings_plus_while_attending_those_meetings", "recipient_plus", "scope_d", "scope_expenses"], [],
      []) := rfl

#print axioms shardTransport1419
end c77ec148e

-- Registration of usc:us:40:9101 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9101
