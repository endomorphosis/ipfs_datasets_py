-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2247870d067bbc6a0fb2abc3cdbe025d262d0627ff27dc16c27cc73d7b2b6232
-- 44 U.S.C. § 734 (kernel_status=pass)
namespace c77e1ff79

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "furnish", object := "stationery_blank_books_tables_forms_plus_other_necessary_papers_preparatory", conditions := ["actor_qualifier_of_the_government_publishing_office", "condition_upon_requisition_of_the_secretary_of_the_senate_34c96f37", "purpose_official_use_of_the_senate_plus_the_house_9cfcf83e", "recipient_congressional_legislation_required"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "director",
      "furnish", "stationery_blank_books_tables_forms_plus_other_necessary_papers_preparatory",
      ["actor_qualifier_of_the_government_publishing_office", "condition_upon_requisition_of_the_secretary_of_the_senate_34c96f37", "purpose_official_use_of_the_senate_plus_the_house_9cfcf83e", "recipient_congressional_legislation_required"], [],
      []) := rfl

#print axioms shardTransport721
end c77e1ff79

-- Registration of usc:us:44:734 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec734
