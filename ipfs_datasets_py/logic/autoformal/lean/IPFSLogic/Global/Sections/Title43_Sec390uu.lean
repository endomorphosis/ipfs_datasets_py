-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390uu
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:329c7af848d7bc2039af0cec68cfcda14103ece876ce26928637f89ecfe14f0e
-- 43 U.S.C. § 390uu (kernel_status=pass)
namespace cb4b01d84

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

def rule : ConstitutiveRule := { preamble := "The United States, when a party to any suit,", verb := "shall be deemed", complement := "to have waived any right to plead that it is not amenable thereto by reason of its sovereignty, and shall be subject to judgments, orders, and decrees of the court having jurisdiction, and may obtain review thereof, in the same manner and to the same extent as a private individual under like circumstances", scope := [], crossRefs := [] }

theorem shardTransport2176 :
    readConstitutive rule = ("The United States, when a party to any suit,", "shall be deemed", "to have waived any right to plead that it is not amenable thereto by reason of its sovereignty, and shall be subject to judgments, orders, and decrees of the court having jurisdiction, and may obtain review thereof, in the same manner and to the same extent as a private individual under like circumstances", [], []) := rfl

#print axioms shardTransport2176
end cb4b01d84

-- Original draft: clause:sha256:bf474d0a33aae3f7fc911cc88f3cbc0aed49ba5754cdee94c46cca12467e924d
-- 43 U.S.C. § 390uu (kernel_status=pass)
namespace c41656302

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

def rule : CanonicalRule := { modality := "P", actor := "any_suit_pursuant_toward_this_section", action := "be_brought", object := "in_any_united_states_district_court", conditions := ["locative_state", "locative_whichm_the_land_involved_ism_situated"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("P", "any_suit_pursuant_toward_this_section",
      "be_brought", "in_any_united_states_district_court",
      ["locative_state", "locative_whichm_the_land_involved_ism_situated"], [],
      []) := rfl

#print axioms shardTransport2177
end c41656302

-- Registration of usc:us:43:390uu is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390uu
