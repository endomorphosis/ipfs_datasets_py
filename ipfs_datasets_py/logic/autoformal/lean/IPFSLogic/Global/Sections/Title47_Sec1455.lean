-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19639c27daa43c83f833d5664560d304f4fef74fe8451099bebc9d13095b2ce3
-- 47 U.S.C. § 1455 (kernel_status=pass)
namespace c6efb45db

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

def rule : ConstitutiveRule := { preamble := "Exception The requirement under subparagraph (A) for an executive agency to use the common form developed by the Administrator of General Services", verb := "shall not apply", complement := "to an executive agency if the head of an executive agency notifies the Administrator that the executive agency uses a substantially similar application", scope := ["(B)"], crossRefs := [] }

theorem shardTransport262 :
    readConstitutive rule = ("Exception The requirement under subparagraph (A) for an executive agency to use the common form developed by the Administrator of General Services", "shall not apply", "to an executive agency if the head of an executive agency notifies the Administrator that the executive agency uses a substantially similar application", ["(B)"], []) := rfl

#print axioms shardTransport262
end c6efb45db

-- Original draft: clause:sha256:34ec1cd644e6b5b8b870124ee58690142e9f3a50313ec167837c67e01db4a204
-- 47 U.S.C. § 1455 (kernel_status=pass)
namespace cc93dcf25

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

def rule : ConstitutiveRule := { preamble := "Applicability of environmental laws Nothing in paragraph (1)", verb := "shall be construed", complement := "to relieve the Commission from the requirements of the National Historic Preservation Act or the National Environmental Policy Act of 1969", scope := ["(3)"], crossRefs := [] }

theorem shardTransport260 :
    readConstitutive rule = ("Applicability of environmental laws Nothing in paragraph (1)", "shall be construed", "to relieve the Commission from the requirements of the National Historic Preservation Act or the National Environmental Policy Act of 1969", ["(3)"], []) := rfl

#print axioms shardTransport260
end cc93dcf25

-- Original draft: clause:sha256:3b34d24c8bb865faf055c3173ce1c7b4defbdf713f9b2876fe28096aa090100d
-- 47 U.S.C. § 1455 (kernel_status=pass)
namespace c48d25e7e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Master contracts for communications facility installation sitings (1) In general Notwithstanding section 704 of the Telecommunications Act of 1996 ( ; ) or any other provision of law, the Administrator of General Services", verb := "shall", items := ["(A) develop one or more master contracts that shall govern the placement of communications facility installations on buildings and other property owned by the Federal Government", "(B) in developing the master contract or contracts, standardize the treatment of the placement of communications facility installations on building rooftops or facades, the placement of communications facility installations on rooftops or inside buildings, the technology used in connection with communications facility installations placed on Federal buildings and other property, and any other key issues the Administrator of General Services considers appropriate"], scope := ["(c)"], crossRefs := ["section 704"] }

theorem shardTransport267 :
    readEnumerated rule = ("Master contracts for communications facility installation sitings (1) In general Notwithstanding section 704 of the Telecommunications Act of 1996 ( ; ) or any other provision of law, the Administrator of General Services", "shall", ["(A) develop one or more master contracts that shall govern the placement of communications facility installations on buildings and other property owned by the Federal Government", "(B) in developing the master contract or contracts, standardize the treatment of the placement of communications facility installations on building rooftops or facades, the placement of communications facility installations on rooftops or inside buildings, the technology used in connection with communications facility installations placed on Federal buildings and other property, and any other key issues the Administrator of General Services considers appropriate"], ["(c)"], ["section 704"]) := rfl

#print axioms shardTransport267
end c48d25e7e

-- Original draft: clause:sha256:3d93944d307df4fe4db722e1c7513fbec96cd9bd41d6d3e29f7f8df28c751cb5
-- 47 U.S.C. § 1455 (kernel_status=pass)
namespace c0480894c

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

def rule : CanonicalRule := { modality := "O", actor := "point", action := "designate", object := "one_alt_more_appropriate_individuals", conditions := ["actor_qualifier_of_contact_upon_receiving_an_application_under_subparagraph_a_an_executive_agency", "adjunct_applicant", "recipient_act_asm_a_point_of_contact", "scope_d"], exceptions := [], temporal := ["within_the_executive_agency"] }

theorem shardTransport266 :
    readRule rule = ("O", "point",
      "designate", "one_alt_more_appropriate_individuals",
      ["actor_qualifier_of_contact_upon_receiving_an_application_under_subparagraph_a_an_executive_agency", "adjunct_applicant", "recipient_act_asm_a_point_of_contact", "scope_d"], [],
      ["within_the_executive_agency"]) := rfl

#print axioms shardTransport266
end c0480894c

-- Original draft: clause:sha256:7112fb204c4e6e2d557821bdf0fde580eb31c9c189ae001e327f02251e4e4658
-- 47 U.S.C. § 1455 (kernel_status=pass)
namespace c44514dab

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

def rule : CanonicalRule := { modality := "P", actor := "federal_easements", action := "grant", object := "toward_the_applicant", conditions := ["actor_coordination_rights_of_way_plus_leases_1_grant", "adjunct_behalf_of_the_federal_government", "adjunct_building_alt_other_property_owned", "condition_executive_agency", "condition_executive_agency_a_state_a_political_subdivision_alt_c19ed4c5", "condition_paragraph_3_an_easement_right_of_way_alt_lease", "locative_over_alt", "manner_federal_government", "purpose_grant_of_an_easement_right_of_way_alt_lease", "purpose_right", "recipient_install_construct_modify_alt_maintain_a_communications_facility_7eaa245c", "recipient_perform_such_installation_construction_modification_alt_maintenance", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("P", "federal_easements",
      "grant", "toward_the_applicant",
      ["actor_coordination_rights_of_way_plus_leases_1_grant", "adjunct_behalf_of_the_federal_government", "adjunct_building_alt_other_property_owned", "condition_executive_agency", "condition_executive_agency_a_state_a_political_subdivision_alt_c19ed4c5", "condition_paragraph_3_an_easement_right_of_way_alt_lease", "locative_over_alt", "manner_federal_government", "purpose_grant_of_an_easement_right_of_way_alt_lease", "purpose_right", "recipient_install_construct_modify_alt_maintain_a_communications_facility_7eaa245c", "recipient_perform_such_installation_construction_modification_alt_maintenance", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport261
end c44514dab

-- Original draft: clause:sha256:8e662068be9228c0c9df73b14c2f9d7c9ebb30d5f3839e814694b35196aabbba
-- 47 U.S.C. § 1455 (kernel_status=pass)
namespace c1ba3ee7d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Timely consideration of applications (A) In general Not later than 270 days after the date on which an executive agency receives a duly filed application for an easement, right-of-way, or lease under this subsection, the executive agency", verb := "shall", items := ["(i) grant or deny, on behalf of the Federal Government, the application", "(ii) notify the applicant of the grant or denial"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport263 :
    readEnumerated rule = ("Timely consideration of applications (A) In general Not later than 270 days after the date on which an executive agency receives a duly filed application for an easement, right-of-way, or lease under this subsection, the executive agency", "shall", ["(i) grant or deny, on behalf of the Federal Government, the application", "(ii) notify the applicant of the grant or denial"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport263
end c1ba3ee7d

-- Original draft: clause:sha256:93621a3726534c73d8fbc74a5abb3fcedd4add874e44bbc51810237a8b3aaab5
-- 47 U.S.C. § 1455 (kernel_status=pass)
namespace c0d8c17cc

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

def rule : ConstitutiveRule := { preamble := "Applicability The master contract or contracts developed by the Administrator of General Services under paragraph (1)", verb := "shall apply", complement := "to all publicly accessible buildings and other property owned by the Federal Government, unless the Administrator of General Services decides that issues with respect to the siting of a communications facility installation on a specific building or other property warrant nonstandard treatment of such building or other property", scope := ["(2)"], crossRefs := [] }

theorem shardTransport268 :
    readConstitutive rule = ("Applicability The master contract or contracts developed by the Administrator of General Services under paragraph (1)", "shall apply", "to all publicly accessible buildings and other property owned by the Federal Government, unless the Administrator of General Services decides that issues with respect to the siting of a communications facility installation on a specific building or other property warrant nonstandard treatment of such building or other property", ["(2)"], []) := rfl

#print axioms shardTransport268
end c0d8c17cc

-- Original draft: clause:sha256:cfca774ea4f48427101215f975f80d16410ff57d45e9ff36a3fe47c843e8db62
-- 47 U.S.C. § 1455 (kernel_status=pass)
namespace c76791593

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

def rule : ConstitutiveRule := { preamble := "Applicability of environmental laws Nothing in this paragraph", verb := "shall be construed", complement := "to relieve an executive agency of the requirements of division A of subtitle III of title 54 or the National Environmental Policy Act of 1969 ( et seq.)", scope := ["(C)"], crossRefs := ["title 54"] }

theorem shardTransport265 :
    readConstitutive rule = ("Applicability of environmental laws Nothing in this paragraph", "shall be construed", "to relieve an executive agency of the requirements of division A of subtitle III of title 54 or the National Environmental Policy Act of 1969 ( et seq.)", ["(C)"], ["title 54"]) := rfl

#print axioms shardTransport265
end c76791593

-- Original draft: clause:sha256:e09273bfaa522dcf4748c1118ab3e75aebe8cd9e1591447051452cf4e883b08c
-- 47 U.S.C. § 1455 (kernel_status=pass)
namespace c91bccb4e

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

def rule : ConstitutiveRule := { preamble := "Exception The requirement under subparagraph (A) for an executive agency to use the common form or set of forms developed by the Administrator of General Services", verb := "shall not apply", complement := "to an executive agency if the head of the executive agency notifies the Administrator that the executive agency uses a substantially similar application", scope := ["(B)"], crossRefs := [] }

theorem shardTransport269 :
    readConstitutive rule = ("Exception The requirement under subparagraph (A) for an executive agency to use the common form or set of forms developed by the Administrator of General Services", "shall not apply", "to an executive agency if the head of the executive agency notifies the Administrator that the executive agency uses a substantially similar application", ["(B)"], []) := rfl

#print axioms shardTransport269
end c91bccb4e

-- Original draft: clause:sha256:f73e55a14b7606f8686d2f97857774404e4331d1e85f5083a6af25c2b3f4a481
-- 47 U.S.C. § 1455 (kernel_status=pass)
namespace c87fd349b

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "notify", object := "applicant", conditions := ["actor_qualifier_of_denial_cond_an_executive_agency_denies_an_39a0ffd2", "condition_executive_agency_denies_an_application_under_subparagraph_a", "locative_writing_including_a_clear_statement_of_the_reasons", "purpose_denial", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "explanation",
      "notify", "applicant",
      ["actor_qualifier_of_denial_cond_an_executive_agency_denies_an_39a0ffd2", "condition_executive_agency_denies_an_application_under_subparagraph_a", "locative_writing_including_a_clear_statement_of_the_reasons", "purpose_denial", "scope_b"], [],
      []) := rfl

#print axioms shardTransport264
end c87fd349b

-- Registration of usc:us:47:1455 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1455
