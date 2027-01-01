-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39074c0b3fe83955a910060218c17730dd4532c6487327e7dd3818accf0cafa3
-- 39 U.S.C. § 603 (kernel_status=pass)
namespace c5473d3f5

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "authorize", object := "any_officer_alt_employee_of_the_postal_service", conditions := ["locative_violation_of_law", "purpose_mail_matter_transported", "recipient_make_searches"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("P", "postal_service",
      "authorize", "any_officer_alt_employee_of_the_postal_service",
      ["locative_violation_of_law", "purpose_mail_matter_transported", "recipient_make_searches"], [],
      []) := rfl

#print axioms shardTransport696
end c5473d3f5

-- Registration of usc:us:39:603 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec603
