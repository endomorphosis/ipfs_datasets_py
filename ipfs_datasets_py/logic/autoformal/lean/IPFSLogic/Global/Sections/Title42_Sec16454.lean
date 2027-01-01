-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73060cd5398923ccda9e32f3a11dffd5ef2f99e17431b9397c78ddd60fe9a615
-- 42 U.S.C. § 16454 (kernel_status=pass)
namespace cae5ee91d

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

def rule : CanonicalRule := { modality := "O", actor := "other_authority_the_commission", action := "exempt", object := "person_alt_transaction", conditions := ["adjunct_requirements_of_relating", "condition_plus_other_records_of_any_person_arem_non_relevant", "condition_upon_application_alt_upon_the_motion_of_the_0950783d", "recipient_alt_2_the_commission_finds_thatm_any_class_058ec656", "recipient_books_plus_records", "recipient_federal_access", "recipient_jurisdictional_rates_of_a_public_utility_alt_natural_gas_company", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13836 :
    readRule rule = ("O", "other_authority_the_commission",
      "exempt", "person_alt_transaction",
      ["adjunct_requirements_of_relating", "condition_plus_other_records_of_any_person_arem_non_relevant", "condition_upon_application_alt_upon_the_motion_of_the_0950783d", "recipient_alt_2_the_commission_finds_thatm_any_class_058ec656", "recipient_books_plus_records", "recipient_federal_access", "recipient_jurisdictional_rates_of_a_public_utility_alt_natural_gas_company", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13836
end cae5ee91d

-- Registration of usc:us:42:16454 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16454
