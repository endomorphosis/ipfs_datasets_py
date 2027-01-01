-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0c89e324e13282f913c1120a4e9954e5eeaadadc00ad8d8bc5d762ab65311c9
-- 15 U.S.C. § 9710 (kernel_status=pass)
namespace cbcc4fbe9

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

def rule : CanonicalRule := { modality := "O", actor := "identification_plus_support", action := "identify", object := "plus_support_research", conditions := ["actor_qualifier_of_consistent_federal_set_of_forward_looking_long_36df776c", "manner_administrator", "object_qualifier_thatm_enables_a_consistent_federal_set_of_forward_0caf736d", "recipient_date_observations_including_mesoscale_information_asm_determined_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11184 :
    readRule rule = ("O", "identification_plus_support",
      "identify", "plus_support_research",
      ["actor_qualifier_of_consistent_federal_set_of_forward_looking_long_36df776c", "manner_administrator", "object_qualifier_thatm_enables_a_consistent_federal_set_of_forward_0caf736d", "recipient_date_observations_including_mesoscale_information_asm_determined_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11184
end cbcc4fbe9

-- Original draft: clause:sha256:c392237e505a38aa26930a6d7fefed67125f392a21c29a3355ea77ec61fee347
-- 15 U.S.C. § 9710 (kernel_status=pass)
namespace c08a27b35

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_the_term_long_term", action := "havem", object := "such_meaning", conditions := ["adjunct_administrator_considers_appropriate", "locative_consultation", "object_qualifier_asm_the_director_of_the_national_institute_of_standards_plus_technology", "purpose_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11183 :
    readRule rule = ("O", "long_term_the_term_long_term",
      "havem", "such_meaning",
      ["adjunct_administrator_considers_appropriate", "locative_consultation", "object_qualifier_asm_the_director_of_the_national_institute_of_standards_plus_technology", "purpose_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11183
end c08a27b35

-- Registration of usc:us:15:9710 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9710
