-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42fdc492032a77069647e68c4b3988d809da5bf38b9825aeec05dfba0d1dcd70
-- 7 U.S.C. § 937 (kernel_status=pass)
namespace c36ae0cc9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "request", object := "any_applicant", conditions := ["cross_reference_this_chapter", "locative_amount_exceeding_30_percent_of_the_credit_needs_of_the_applicant", "purpose_electric_loan", "purpose_plus_accept_a_loan", "recipient_apply"], exceptions := [], temporal := [] }

theorem shardTransport11473 :
    readRule rule = ("F", "secretary",
      "request", "any_applicant",
      ["cross_reference_this_chapter", "locative_amount_exceeding_30_percent_of_the_credit_needs_of_the_applicant", "purpose_electric_loan", "purpose_plus_accept_a_loan", "recipient_apply"], [],
      []) := rfl

#print axioms shardTransport11473
end c36ae0cc9

-- Registration of usc:us:7:937 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec937
