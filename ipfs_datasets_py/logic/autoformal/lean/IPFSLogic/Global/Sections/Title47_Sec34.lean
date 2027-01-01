-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb0a0a82a3ab4e30b3b94c232d84d0d81b275be4b080b94faa2521194b86aa7
-- 47 U.S.C. § 34 (kernel_status=pass)
namespace c5ef25919

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The conditions of sections 34 to 39 of this title", verb := "shall not apply", complement := "to cables, all of which, including both terminals, lie wholly within the continental United States", scope := [], crossRefs := ["this title"] }

theorem shardTransport1401 :
    readConstitutive rule = ("The conditions of sections 34 to 39 of this title", "shall not apply", "to cables, all of which, including both terminals, lie wholly within the continental United States", [], ["this title"]) := rfl

#print axioms shardTransport1401
end c5ef25919

-- Original draft: clause:sha256:7cf8eb9a01e3f0931ce443e5109ee58243560f4631ea9a1ccc7c352fd16abeaf
-- 47 U.S.C. § 34 (kernel_status=pass)
namespace cdcdabde5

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "land", object := "alt_operate", conditions := ["adjunct_any_foreign_country_alt_connecting_one_portion_of_the_united_states", "adjunct_any_other_portion_thereof", "locative_united_states_any_submarine_cable_directly_alt_indirectly_connecting_the_united_states", "manner_president_of_the_united_states", "recipient_land_alt_operate_such_cable_hasm_beenm_issued"], exceptions := ["exception_written_license", "exception_written_license_toward_land_alt_operate_such_cable_6be87c40"], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("F", "person",
      "land", "alt_operate",
      ["adjunct_any_foreign_country_alt_connecting_one_portion_of_the_united_states", "adjunct_any_other_portion_thereof", "locative_united_states_any_submarine_cable_directly_alt_indirectly_connecting_the_united_states", "manner_president_of_the_united_states", "recipient_land_alt_operate_such_cable_hasm_beenm_issued"], ["exception_written_license", "exception_written_license_toward_land_alt_operate_such_cable_6be87c40"],
      []) := rfl

#print axioms shardTransport1400
end cdcdabde5

-- Registration of usc:us:47:34 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec34
