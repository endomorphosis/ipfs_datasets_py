-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62fed9bc3c4b6a5622af101d49f768aeeca0310a3165f553aca7caccb580f9ce
-- 46 U.S.C. § 55122 (kernel_status=pass)
namespace c1f597626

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

def rule : ConstitutiveRule := { preamble := "In applying subsection (a) to a floating dry dock used for the construction of naval vessels in a shipyard located in the United States, the ownership and operation requirement in paragraph (1)(B) of that subsection", verb := "shall be treated", complement := "as satisfied and “ December 19, 2017 ” shall be substituted for the date referred to in paragraph (1)(C) of that subsection if the Secretary of the Navy determines that— (A) such dry dock is necessary for the timely completion of such construction; and (B) such dry dock— (i) is owned and operated by— (I) a shipyard located in the United States that is an eligible owner specified under section 12103(b); or (II) an affiliate of such a shipyard; or (ii) is— (I) owned by the State in which the shipyard is located or a political subdivision of that State; and (II) operated by a shipyard located in the United States that is an eligible owner specified under section 12103(b)", scope := ["(b)", "Dry Docks for Construction of Certain Naval Vessels.—", "(1)", "In general .—"], crossRefs := ["section 12103(b)"] }

theorem shardTransport2249 :
    readConstitutive rule = ("In applying subsection (a) to a floating dry dock used for the construction of naval vessels in a shipyard located in the United States, the ownership and operation requirement in paragraph (1)(B) of that subsection", "shall be treated", "as satisfied and “ December 19, 2017 ” shall be substituted for the date referred to in paragraph (1)(C) of that subsection if the Secretary of the Navy determines that— (A) such dry dock is necessary for the timely completion of such construction; and (B) such dry dock— (i) is owned and operated by— (I) a shipyard located in the United States that is an eligible owner specified under section 12103(b); or (II) an affiliate of such a shipyard; or (ii) is— (I) owned by the State in which the shipyard is located or a political subdivision of that State; and (II) operated by a shipyard located in the United States that is an eligible owner specified under section 12103(b)", ["(b)", "Dry Docks for Construction of Certain Naval Vessels.—", "(1)", "In general .—"], ["section 12103(b)"]) := rfl

#print axioms shardTransport2249
end c1f597626

-- Original draft: clause:sha256:a8cfbdfcb3c42e1f60f11d27b8dbba95061fe8c4cdc8d1facc8da696ebd4b047
-- 46 U.S.C. § 55122 (kernel_status=pass)
namespace c308aca6c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later", action := "notify", object := "committee", conditions := ["actor_qualifier_making_a_determination_under_paragraph_1_the_secretary_of_the_navy", "adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_of_such_determination", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_2", "scope_notice_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "non_later_thanm_30_days_later",
      "notify", "committee",
      ["actor_qualifier_making_a_determination_under_paragraph_1_the_secretary_of_the_navy", "adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_of_such_determination", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_2", "scope_notice_toward_congress"], [],
      []) := rfl

#print axioms shardTransport2250
end c308aca6c

-- Original draft: clause:sha256:d1e5529ca33f27b0b3fabe60c5e61195c293403d021fba4cd624c04245157163
-- 46 U.S.C. § 55122 (kernel_status=pass)
namespace c2786db4f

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

def rule : DefinitionRule := { terms := ["floating dry dock"], verb := "means", body := "equipment with wing walls and a fully submersible deck", scope := ["(c)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport2251 :
    readDefinition rule = (["floating dry dock"], "means", "equipment with wing walls and a fully submersible deck", ["(c)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport2251
end c2786db4f

-- Registration of usc:us:46:55122 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55122
