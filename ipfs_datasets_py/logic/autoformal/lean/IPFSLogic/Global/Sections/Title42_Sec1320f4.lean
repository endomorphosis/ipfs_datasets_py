-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320f4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8fa6c4364b545190ebc0598073cfd99af05c32f3316ad894912217d8454c01
-- 42 U.S.C. § 1320f-4 (kernel_status=pass)
namespace cf468f5eb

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

def rule : CanonicalRule := { modality := "O", actor := "prices_negotiated_later_deadline", action := "publish", object := "such_maximum_fair_price", conditions := ["adjunct_respect", "condition_selected_drug", "cross_reference_this_section", "manner_by", "purpose_whichm_the_maximum_fair_price_ism_determined_under_this_part", "recipient_initial_price_applicability_year", "scope_2"], exceptions := [], temporal := ["after_the_date_of_publication", "after_the_date_such_maximum_price_ism_so_determined", "within_30_days"] }

theorem shardTransport3932 :
    readRule rule = ("O", "prices_negotiated_later_deadline",
      "publish", "such_maximum_fair_price",
      ["adjunct_respect", "condition_selected_drug", "cross_reference_this_section", "manner_by", "purpose_whichm_the_maximum_fair_price_ism_determined_under_this_part", "recipient_initial_price_applicability_year", "scope_2"], [],
      ["after_the_date_of_publication", "after_the_date_such_maximum_price_ism_so_determined", "within_30_days"]) := rfl

#print axioms shardTransport3932
end cf468f5eb

-- Registration of usc:us:42:1320f-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320f4
