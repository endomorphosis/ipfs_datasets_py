-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:550d1a4a6f0797d823b21fd2f086da11efed4d8abeb275ad8217643a44d2da95
-- 31 U.S.C. § 9307 (kernel_status=pass)
namespace ca969ae53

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

def rule : CanonicalRule := { modality := "P", actor := "surety_corporation_providing_a_surety_bond_under", action := "be_sued", object := "in_a_court", conditions := ["adjunct_surety_bonds", "locative_a_the_judicial_district", "locative_whichm_the_principal_office_of_the_corporation_ism_located", "locative_whichm_the_surety_bond_wasm_provided_alt_b_the_district", "object_qualifier_of_the_united_states_having_jurisdiction_of_civil_actions", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("P", "surety_corporation_providing_a_surety_bond_under",
      "be_sued", "in_a_court",
      ["adjunct_surety_bonds", "locative_a_the_judicial_district", "locative_whichm_the_principal_office_of_the_corporation_ism_located", "locative_whichm_the_surety_bond_wasm_provided_alt_b_the_district", "object_qualifier_of_the_united_states_having_jurisdiction_of_civil_actions", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2591
end ca969ae53

-- Original draft: clause:sha256:f9edd1206ad3b2685298e33493c26ebef93a9d23604dfd1592e42d23a9ba7aaa
-- 31 U.S.C. § 9307 (kernel_status=pass)
namespace cd27193a5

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "deny", object := "its_power", conditions := ["recipient_assume_liability", "recipient_provide_a_surety_bond_alt", "scope_b", "scope_in_a_proceeding_against_a_surety_corporation_providing_a_surety_bond_under"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("F", "corporation",
      "deny", "its_power",
      ["recipient_assume_liability", "recipient_provide_a_surety_bond_alt", "scope_b", "scope_in_a_proceeding_against_a_surety_corporation_providing_a_surety_bond_under"], [],
      []) := rfl

#print axioms shardTransport2592
end cd27193a5

-- Registration of usc:us:31:9307 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9307
