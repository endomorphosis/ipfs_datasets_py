-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d20f5605ec3007cd5554ebd0264b69628c659f3bd1e1557648e9cf6c135f5fe7
-- 18 U.S.C. § 1907 (kernel_status=pass)
namespace c75667b5e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_farm_credit_examiner_alt_any_examiner_public_alt_private_discloses_the_names", action := "be_disqualified", object := "from_holding_office", conditions := ["actor_qualifier_having_obtained_express_permission", "actor_qualifier_of_borrowers_of_any_federal_land_bank_association_ba9cd384", "adjunct_board_of_directors_of_such_institution_alt_organization", "adjunct_first", "adjunct_land_bank_commissioner_alt", "condition_ordered", "locative_writing", "manner_court_of_competent_jurisdiction_alt", "manner_direction_of_the_congress_of_the_united_states_c8dc3d98", "manner_him_under_the_provisions_of_law_relating", "object_qualifier_asm_a_farm_credit_examiner", "recipient_do_so", "recipient_federal_intermediate_credit_banks", "recipient_toward"], exceptions := ["exception_exceptm", "exception_proper_officers_of_such_institution_alt_organization"], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "whoever_being_a_farm_credit_examiner_alt_any_examiner_public_alt_private_discloses_the_names",
      "be_disqualified", "from_holding_office",
      ["actor_qualifier_having_obtained_express_permission", "actor_qualifier_of_borrowers_of_any_federal_land_bank_association_ba9cd384", "adjunct_board_of_directors_of_such_institution_alt_organization", "adjunct_first", "adjunct_land_bank_commissioner_alt", "condition_ordered", "locative_writing", "manner_court_of_competent_jurisdiction_alt", "manner_direction_of_the_congress_of_the_united_states_c8dc3d98", "manner_him_under_the_provisions_of_law_relating", "object_qualifier_asm_a_farm_credit_examiner", "recipient_do_so", "recipient_federal_intermediate_credit_banks", "recipient_toward"], ["exception_exceptm", "exception_proper_officers_of_such_institution_alt_organization"],
      []) := rfl

#print axioms shardTransport594
end c75667b5e

-- Registration of usc:us:18:1907 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1907
