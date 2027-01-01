-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140e24417de3c859e982dc2b768cd511bd328d01d884990b151e7a0708a1247f
-- 35 U.S.C. § 304 (kernel_status=pass)
namespace ca8ef58a1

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "serve", object := "on_the_patent_owner_a_copy_of_any_reply", conditions := ["actor_quantifier_thatm", "manner_promptly", "object_qualifier_filed"], exceptions := [], temporal := [] }

theorem pilotTransport290 :
    readRule rule = ("O", "person",
      "serve", "on_the_patent_owner_a_copy_of_any_reply",
      ["actor_quantifier_thatm", "manner_promptly", "object_qualifier_filed"], [],
      []) := rfl

#print axioms pilotTransport290
end ca8ef58a1

-- Original draft: clause:sha256:73907504f948831261a1397e6da436e6c500b16c403981b55205d7017e8e2b5d
-- 35 U.S.C. § 304 (kernel_status=pass)
namespace cfedf851f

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "plus", conditions := ["actor_quantifier_thatm", "locative_reexamination_a_reply", "manner_patent_owner", "object_qualifier_havem_considered", "recipient_any_statement_filed", "temporal_inside_a_period_of_two_months_from_the_date_of_service"], exceptions := [], temporal := [] }

theorem pilotTransport289 :
    readRule rule = ("P", "person",
      "file", "plus",
      ["actor_quantifier_thatm", "locative_reexamination_a_reply", "manner_patent_owner", "object_qualifier_havem_considered", "recipient_any_statement_filed", "temporal_inside_a_period_of_two_months_from_the_date_of_service"], [],
      []) := rfl

#print axioms pilotTransport289
end cfedf851f

-- Registration of usc:us:35:304 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec304
