-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65875768b3e935f0e8d269662e8582f4f618da56e6f46f724059fd06cf113897
-- 2 U.S.C. § 197 (kernel_status=pass)
namespace cb3209f0e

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "rates_fixed_under_chapter_51_plus_subchapter_iii", conditions := ["actor_qualifier_made_for_expenses_of_inquiries_plus_investigations_of_0b671b3f", "actor_qualifier_of_compensation_for_any_position_under_the_appropriations_4cd4e14c", "adjunct_comparable_duties_plus_the_salary_limitations_of_3_600_attached", "object_qualifier_of_chapter_53_of_title_5", "purpose_expenses_of_inquiries_plus_investigations_of_the_senate_alt", "purpose_expenses_of_special_plus_select_committees_of_the_35b22394", "purpose_positions", "recipient_appropriations_heretofore_made"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("F", "rate",
      "exceed", "rates_fixed_under_chapter_51_plus_subchapter_iii",
      ["actor_qualifier_made_for_expenses_of_inquiries_plus_investigations_of_0b671b3f", "actor_qualifier_of_compensation_for_any_position_under_the_appropriations_4cd4e14c", "adjunct_comparable_duties_plus_the_salary_limitations_of_3_600_attached", "object_qualifier_of_chapter_53_of_title_5", "purpose_expenses_of_inquiries_plus_investigations_of_the_senate_alt", "purpose_expenses_of_special_plus_select_committees_of_the_35b22394", "purpose_positions", "recipient_appropriations_heretofore_made"], [],
      []) := rfl

#print axioms shardTransport894
end cb3209f0e

-- Registration of usc:us:2:197 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec197
