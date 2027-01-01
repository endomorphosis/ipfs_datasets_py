-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec161a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:889d072484a88b72c6204b76f6904b4522ad58295fe9b47674f4e67d78f2eca0
-- 16 U.S.C. § 161a (kernel_status=pass)
namespace c844be824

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

def rule : CanonicalRule := { modality := "O", actor := "glacier_national_park", action := "become", object := "part_of_an_international_park", conditions := ["locative_province_of_alberta_plus_upon_the_proclamation_of_2b93e849", "locative_state_of_montana", "manner_proper_authority_of_the_canadian_government_of_a_80ba83b0", "recipient_be_known_asm_the_waterton_glacier_international_peace_park", "recipient_issue_such_a_proclamation", "scope_for_the_purpose_of_permanently_commemorating_the_long_ee06495b", "scope_plus_the_united_states", "scope_plus_upon_the_enactment"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "glacier_national_park",
      "become", "part_of_an_international_park",
      ["locative_province_of_alberta_plus_upon_the_proclamation_of_2b93e849", "locative_state_of_montana", "manner_proper_authority_of_the_canadian_government_of_a_80ba83b0", "recipient_be_known_asm_the_waterton_glacier_international_peace_park", "recipient_issue_such_a_proclamation", "scope_for_the_purpose_of_permanently_commemorating_the_long_ee06495b", "scope_plus_the_united_states", "scope_plus_upon_the_enactment"], [],
      []) := rfl

#print axioms shardTransport1832
end c844be824

-- Registration of usc:us:16:161a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec161a
