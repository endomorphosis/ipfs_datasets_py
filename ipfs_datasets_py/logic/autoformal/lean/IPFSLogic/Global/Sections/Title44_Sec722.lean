-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:806a3d374d49aaeda238c9e5a58bc6034f443c25938fe84258654d0549fae96e
-- 44 U.S.C. § 722 (kernel_status=pass)
namespace c7a140972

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "print", object := "current_congressional_directory", conditions := ["actor_qualifier_of_the_government_publishing_office_under_the_direction_48280e15", "purpose_sale_at_a_price_sufficient", "recipient_reimburse_the_expense_of_printing"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "director",
      "print", "current_congressional_directory",
      ["actor_qualifier_of_the_government_publishing_office_under_the_direction_48280e15", "purpose_sale_at_a_price_sufficient", "recipient_reimburse_the_expense_of_printing"], [],
      []) := rfl

#print axioms shardTransport706
end c7a140972

-- Registration of usc:us:44:722 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec722
