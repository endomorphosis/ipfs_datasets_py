-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f194a8671fc215bd1aef0693bd3529d96f63734813bafa5f0913cf386b50c7a
-- 49 U.S.C. § 11164 (kernel_status=pass)
namespace c88d97e7b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "promulgate", object := "reasonable_rules", conditions := ["adjunct_generally_accepted_accounting_principles_uniformly_applied", "condition_jurisdiction_of_the_board_under_this_part_prescribing_ec0d5279", "purpose_rail_carriers_providing_transportation", "purpose_toward_obtain_expense_plus_revenue_information_for_regulatory_purposes", "recipient_such_carriers"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("P", "board",
      "promulgate", "reasonable_rules",
      ["adjunct_generally_accepted_accounting_principles_uniformly_applied", "condition_jurisdiction_of_the_board_under_this_part_prescribing_ec0d5279", "purpose_rail_carriers_providing_transportation", "purpose_toward_obtain_expense_plus_revenue_information_for_regulatory_purposes", "recipient_such_carriers"], [],
      []) := rfl

#print axioms shardTransport444
end c88d97e7b

-- Original draft: clause:sha256:fba9abb31b008ab4e61439b15e244bfcb0d13f6ec1122671c47148c07a07a5ef
-- 49 U.S.C. § 11164 (kernel_status=pass)
namespace c4b58c06d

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_cost", object := "effective_plus_compatible", conditions := ["adjunct_plus_non_duplicative_of_the_managerial_plus_responsibility_19b93917"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "such_requirements",
      "be_cost", "effective_plus_compatible",
      ["adjunct_plus_non_duplicative_of_the_managerial_plus_responsibility_19b93917"], [],
      []) := rfl

#print axioms shardTransport445
end c4b58c06d

-- Registration of usc:us:49:11164 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11164
