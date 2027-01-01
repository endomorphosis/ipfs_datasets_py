-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd67be83fe3d1f1d5461f9a35b1e04cb9cbaa43893deb85fbb23d1db0160fdc
-- 25 U.S.C. § 5135 (kernel_status=pass)
namespace c157f7de1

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

def rule : CanonicalRule := { modality := "F", actor := "such_land", action := "be_removed", object := "from_trust_alt_restricted_status", conditions := ["recipient_secretary_under_existing_law", "scope_b", "unclassified_prefix_in_the_event_such_land_ism_acquired_by_f79ddd90"], exceptions := ["exception_upon_application"], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("F", "such_land",
      "be_removed", "from_trust_alt_restricted_status",
      ["recipient_secretary_under_existing_law", "scope_b", "unclassified_prefix_in_the_event_such_land_ism_acquired_by_f79ddd90"], ["exception_upon_application"],
      []) := rfl

#print axioms shardTransport2680
end c157f7de1

-- Original draft: clause:sha256:7941f7f3c404798117191fdf2e6aa31a01bb5e16716b3e2d3f148321218c78dd
-- 25 U.S.C. § 5135 (kernel_status=pass)
namespace c46fb791a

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

def rule : CanonicalRule := { modality := "O", actor := "such_land", action := "be_subject", object := "subject", conditions := ["condition_none_tribal_foreclosure_law_exists", "locative_case", "locative_whichm_the_land_ism_located", "manner_laws_of_the_state_alt_territory", "manner_laws_of_the_tribe_whichm_hasm_jurisdiction_over_such_land_alt", "recipient_foreclosure_alt_sale_pursuant", "recipient_terms_of_such_mortgage_alt_deed_of_trust"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("O", "such_land",
      "be_subject", "subject",
      ["condition_none_tribal_foreclosure_law_exists", "locative_case", "locative_whichm_the_land_ism_located", "manner_laws_of_the_state_alt_territory", "manner_laws_of_the_tribe_whichm_hasm_jurisdiction_over_such_land_alt", "recipient_foreclosure_alt_sale_pursuant", "recipient_terms_of_such_mortgage_alt_deed_of_trust"], [],
      []) := rfl

#print axioms shardTransport2678
end c46fb791a

-- Original draft: clause:sha256:7eebe9dc342d56ff1d13537490cc5cc3e71e2a56c1c51d33a870e77391df1d70
-- 25 U.S.C. § 5135 (kernel_status=pass)
namespace c7c059903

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

def rule : ConstitutiveRule := { preamble := "For the purpose of any foreclosure or sale proceeding the Indian owners", verb := "shall be regarded", complement := "as vested with an unrestricted fee simple title to the land, the United States shall not be a necessary party to the proceeding, and any conveyance of the land pursuant to the proceeding shall divest the United States of title to the land", scope := [], crossRefs := [] }

theorem shardTransport2679 :
    readConstitutive rule = ("For the purpose of any foreclosure or sale proceeding the Indian owners", "shall be regarded", "as vested with an unrestricted fee simple title to the land, the United States shall not be a necessary party to the proceeding, and any conveyance of the land pursuant to the proceeding shall divest the United States of title to the land", [], []) := rfl

#print axioms shardTransport2679
end c7c059903

-- Original draft: clause:sha256:dc02137c9d917d5162f045c223bdced42cb332d35545159ce65af7cb99a3821d
-- 25 U.S.C. § 5135 (kernel_status=pass)
namespace cedcd9e10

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

def rule : ConstitutiveRule := { preamble := "The individual Indian owners of any land which either is held by the United States in trust for them or", verb := "is subject to", complement := "a restriction against alienation imposed by the United States are authorized, subject to approval by the Secretary of the Interior, to execute a mortgage or deed of trust to such land", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2677 :
    readConstitutive rule = ("The individual Indian owners of any land which either is held by the United States in trust for them or", "is subject to", "a restriction against alienation imposed by the United States are authorized, subject to approval by the Secretary of the Interior, to execute a mortgage or deed of trust to such land", ["(a)"], []) := rfl

#print axioms shardTransport2677
end cedcd9e10

-- Registration of usc:us:25:5135 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5135
