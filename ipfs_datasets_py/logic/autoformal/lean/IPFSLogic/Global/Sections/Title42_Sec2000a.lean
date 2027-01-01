-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:591c21d081e130fe1a5ef8c7c2304e4851de5d5d30b1bd1441bba032da9c0ce6
-- 42 U.S.C. § 2000a (kernel_status=pass)
namespace c872f44e1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "travel, trade, traffic, commerce, transportation, or communication among the several States, or between the District of Columbia and any State, or between any foreign country or any territory or possession and any State or the District of Columbia, or between points in the same State but through any other State or the District of Columbia or a foreign country", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport17806 :
    readDefinition rule = (["commerce"], "means", "travel, trade, traffic, commerce, transportation, or communication among the several States, or between the District of Columbia and any State, or between any foreign country or any territory or possession and any State or the District of Columbia, or between points in the same State but through any other State or the District of Columbia or a foreign country", ["For purposes of this section"], []) := rfl

#print axioms shardTransport17806
end c872f44e1

-- Original draft: clause:sha256:5d934e2b30468ae39607d4ab95b34ffe58ade9bb4a7a4534098a9239da4a323a
-- 42 U.S.C. § 2000a (kernel_status=pass)
namespace c36a772a7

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

def rule : CanonicalRule := { modality := "O", actor := "equal_access_all_persons", action := "be_entitled", object := "entitled", conditions := ["adjunct_discrimination_alt_segregation", "adjunct_ground_of_race_color_religion_alt_national_origin", "locative_this_section", "object_qualifier_asm_defined", "object_qualifier_plus_accommodations_of_any_place_of_public_accommodation", "object_qualifier_services_facilities_privileges_advantages", "recipient_full_plus_equal_enjoyment_of_the_goods", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17805 :
    readRule rule = ("O", "equal_access_all_persons",
      "be_entitled", "entitled",
      ["adjunct_discrimination_alt_segregation", "adjunct_ground_of_race_color_religion_alt_national_origin", "locative_this_section", "object_qualifier_asm_defined", "object_qualifier_plus_accommodations_of_any_place_of_public_accommodation", "object_qualifier_services_facilities_privileges_advantages", "recipient_full_plus_equal_enjoyment_of_the_goods", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17805
end c36a772a7

-- Original draft: clause:sha256:917d033e8f316e6093ee120a6644590766082d4353d53b86e0d9c3b1f74e3bbd
-- 42 U.S.C. § 2000a (kernel_status=pass)
namespace c053dcbff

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

def rule : ConstitutiveRule := { preamble := "Private establishments The provisions of this subchapter", verb := "shall not apply", complement := "to a private club or other establishment not in fact open to the public, except to the extent that the facilities of such establishment are made available to the customers or patrons of an establishment within the scope of subsection (b)", scope := ["(e)"], crossRefs := [] }

theorem shardTransport17807 :
    readConstitutive rule = ("Private establishments The provisions of this subchapter", "shall not apply", "to a private club or other establishment not in fact open to the public, except to the extent that the facilities of such establishment are made available to the customers or patrons of an establishment within the scope of subsection (b)", ["(e)"], []) := rfl

#print axioms shardTransport17807
end c053dcbff

-- Registration of usc:us:42:2000a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000a
