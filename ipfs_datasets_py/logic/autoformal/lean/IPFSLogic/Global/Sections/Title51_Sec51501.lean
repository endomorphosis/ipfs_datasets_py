-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec51501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33f8422b786ca34a1efd635e559da7be03f37018daede664b93e4cfdf1ac1a5d
-- 51 U.S.C. § 51501 (kernel_status=pass)
namespace cdc3f31c6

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "director_of_the_office_of_spaceports", conditions := ["actor_qualifier_of_the_office_of_the_associate_administrator_for_commercial_space_transportation", "scope_d", "scope_director"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "head",
      "designate", "director_of_the_office_of_spaceports",
      ["actor_qualifier_of_the_office_of_the_associate_administrator_for_commercial_space_transportation", "scope_d", "scope_director"], [],
      []) := rfl

#print axioms shardTransport1391
end cdc3f31c6

-- Original draft: clause:sha256:6db81412f5a868e62de946c7eb0177f7d2086de039a36925056407481363ad8c
-- 51 U.S.C. § 51501 (kernel_status=pass)
namespace cacf70185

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "identify", object := "inside_the_office", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_transportation", "object_qualifier_of_commercial_space_transportation_a_centralized_policy_office", "recipient_be_known_asm_the_office_of_spaceports", "scope_a", "scope_establishment_of_office"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "identify", "inside_the_office",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_transportation", "object_qualifier_of_commercial_space_transportation_a_centralized_policy_office", "recipient_be_known_asm_the_office_of_spaceports", "scope_a", "scope_establishment_of_office"], [],
      []) := rfl

#print axioms shardTransport1388
end cacf70185

-- Original draft: clause:sha256:71d263b3365079b954b27d05b94ad558ba8c5087dac12615734bed18823b6b55
-- 51 U.S.C. § 51501 (kernel_status=pass)
namespace c6941f0b7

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

def rule : EnumeratedObligationRule := { preamble := "The Office of Spaceports", verb := "shall", items := ["(1) support licensing activities for operation of launch and reentry sites", "(2) develop policies that promote infrastructure improvements at spaceports", "(3) provide technical assistance and guidance to spaceports", "(4) promote United States spaceports within the Department", "(5) strengthen the Nation’s competitiveness in commercial space transportation infrastructure and increase resilience for the Federal Government and commercial customers"], scope := ["(b)", "Functions .—"], crossRefs := [] }

theorem shardTransport1389 :
    readEnumerated rule = ("The Office of Spaceports", "shall", ["(1) support licensing activities for operation of launch and reentry sites", "(2) develop policies that promote infrastructure improvements at spaceports", "(3) provide technical assistance and guidance to spaceports", "(4) promote United States spaceports within the Department", "(5) strengthen the Nation’s competitiveness in commercial space transportation infrastructure and increase resilience for the Federal Government and commercial customers"], ["(b)", "Functions .—"], []) := rfl

#print axioms shardTransport1389
end c6941f0b7

-- Original draft: clause:sha256:b57927c5b8045c341c49c7b3d27c90fccf0c7be5bffdb8da97cb5d0d3ebcce14
-- 51 U.S.C. § 51501 (kernel_status=pass)
namespace cc3a2e9df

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the functions assigned in subsection (b), the Secretary", verb := "shall recognize the unique needs and distinctions of spaceports that host", items := ["(1) launches to or reentries from orbit", "(2) are involved in suborbital launch activities"], scope := ["(c)", "Recognition .—"], crossRefs := [] }

theorem shardTransport1390 :
    readEnumerated rule = ("In carrying out the functions assigned in subsection (b), the Secretary", "shall recognize the unique needs and distinctions of spaceports that host", ["(1) launches to or reentries from orbit", "(2) are involved in suborbital launch activities"], ["(c)", "Recognition .—"], []) := rfl

#print axioms shardTransport1390
end cc3a2e9df

-- Registration of usc:us:51:51501 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec51501
