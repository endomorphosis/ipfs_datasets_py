-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9030
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b67a4fa42d0f801560bb0b3e8af00013d6a892b8133eff65c9a875bc6163931
-- 15 U.S.C. § 9030 (kernel_status=pass)
namespace c6b0e8363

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

def rule : CanonicalRule := { modality := "P", actor := "operating_instructions_plus_regulations_the_railroad_retirement_board", action := "prescribe", object := "any_operating_instructions_alt_regulations_necessary", conditions := ["recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10790 :
    readRule rule = ("P", "operating_instructions_plus_regulations_the_railroad_retirement_board",
      "prescribe", "any_operating_instructions_alt_regulations_necessary",
      ["recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10790
end c6b0e8363

-- Original draft: clause:sha256:ea8a36cd841395162753d11c9c56884057765c543df4a4139c54bc9f257cc9bf
-- 15 U.S.C. § 9030 (kernel_status=pass)
namespace ccde557b1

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a", action := "none", object := "longer_apply", conditions := ["adjunct_respect", "condition_upon_the_exhaustion_of_the_funds_appropriated_under_this_subsection", "recipient_any_registration_period_beginning"], exceptions := [], temporal := ["after_the_date_of_exhaustion_of_funds"] }

theorem shardTransport10791 :
    readRule rule = ("O", "subsection_a",
      "none", "longer_apply",
      ["adjunct_respect", "condition_upon_the_exhaustion_of_the_funds_appropriated_under_this_subsection", "recipient_any_registration_period_beginning"], [],
      ["after_the_date_of_exhaustion_of_funds"]) := rfl

#print axioms shardTransport10791
end ccde557b1

-- Registration of usc:us:15:9030 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9030
