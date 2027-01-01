-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f4decba73b5f6e6471116ba07012b9fd0780b93d2a499436a30f14f97bb18a
-- 22 U.S.C. § 262p-4i (kernel_status=pass)
namespace c69bc4db9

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

def rule : EnumeratedObligationRule := { preamble := "Directions to United States Executive Directors The Secretary of the Treasury", verb := "shall direct the United States Executive Directors of the multilateral development banks to", items := ["(1) negotiate for the creation in each respective multilateral development bank, except where the Secretary of the Treasury determines that the provisions of this subsection have previously been met, of a department that will— (A) be responsible for environmental protection and resource conservation, including support for restoration, protection, and sustainable use policies", "(B) develop and monitor strict environmental guidelines and policies to govern lending activities", "(C) actively promote, coordinate and facilitate debt-for-nature exchanges and the restoration, protection, and sustainable use of tropical forests, renewable natural resources, endangered ecosystems and species in debtor countries", "(2) support and encourage the approval of multilateral development bank loans which include provisions that foster and facilitate the implementation of a sound and effective environmental policy in the borrowing country", "(3) encourage the banks to assist such countries in reducing and restructuring private debt through the use of a portion of a project or policy based environmental loan in ways which will enable such countries to buy back private debt at a rate of discount available for such debt, at auction in the secondary market or through negotiations with creditors holding such debt", "(4) seek to ensure that staff of each bank facilitate debtor countries’ collaboration with local and international non-governmental or private organizations in implementing debt-for-nature exchanges", "(5) seek to ensure that each bank adopts policy guidelines which to the maximum extent possible provide for— (A) the inclusion of sustainable use policies in loan agreements negotiated with borrower members", "(B) the adoption of economic programs to foster sound environmental policies", "(C) the provision of debtor countries’ policy changes or significant increases in financial resources for use in at least 1 of the following— (i) restoration, protection, or sustainable use of the world’s oceans and atmosphere", "(ii) restoration, protection, or sustainable use of diverse animal and plant species", "(iii) establishment, restoration, protection, and maintenance of parks and reserves", "(iv) development and implementation of sound systems of natural resource management", "(v) development and support of local conservation programs", "(vi) training programs to strengthen conservation institutions and increase scientific, technical, and managerial capabilities of individuals and organizations involved in conservation efforts", "(vii) efforts to generate knowledge, increase understanding, and enhance public commitment to conservation", "(viii) design and implementation of sound programs of land and ecosystem management", "(ix) promotion of regenerative approaches in farming, forestry, and watershed management"], scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport2156 :
    readEnumerated rule = ("Directions to United States Executive Directors The Secretary of the Treasury", "shall direct the United States Executive Directors of the multilateral development banks to", ["(1) negotiate for the creation in each respective multilateral development bank, except where the Secretary of the Treasury determines that the provisions of this subsection have previously been met, of a department that will— (A) be responsible for environmental protection and resource conservation, including support for restoration, protection, and sustainable use policies", "(B) develop and monitor strict environmental guidelines and policies to govern lending activities", "(C) actively promote, coordinate and facilitate debt-for-nature exchanges and the restoration, protection, and sustainable use of tropical forests, renewable natural resources, endangered ecosystems and species in debtor countries", "(2) support and encourage the approval of multilateral development bank loans which include provisions that foster and facilitate the implementation of a sound and effective environmental policy in the borrowing country", "(3) encourage the banks to assist such countries in reducing and restructuring private debt through the use of a portion of a project or policy based environmental loan in ways which will enable such countries to buy back private debt at a rate of discount available for such debt, at auction in the secondary market or through negotiations with creditors holding such debt", "(4) seek to ensure that staff of each bank facilitate debtor countries’ collaboration with local and international non-governmental or private organizations in implementing debt-for-nature exchanges", "(5) seek to ensure that each bank adopts policy guidelines which to the maximum extent possible provide for— (A) the inclusion of sustainable use policies in loan agreements negotiated with borrower members", "(B) the adoption of economic programs to foster sound environmental policies", "(C) the provision of debtor countries’ policy changes or significant increases in financial resources for use in at least 1 of the following— (i) restoration, protection, or sustainable use of the world’s oceans and atmosphere", "(ii) restoration, protection, or sustainable use of diverse animal and plant species", "(iii) establishment, restoration, protection, and maintenance of parks and reserves", "(iv) development and implementation of sound systems of natural resource management", "(v) development and support of local conservation programs", "(vi) training programs to strengthen conservation institutions and increase scientific, technical, and managerial capabilities of individuals and organizations involved in conservation efforts", "(vii) efforts to generate knowledge, increase understanding, and enhance public commitment to conservation", "(viii) design and implementation of sound programs of land and ecosystem management", "(ix) promotion of regenerative approaches in farming, forestry, and watershed management"], ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport2156
end c69bc4db9

-- Original draft: clause:sha256:ab94eb5223e7c77f2a9aaefc020d8cb26e17f6794169d95a337beaa42e3008fb
-- 22 U.S.C. § 262p-4i (kernel_status=pass)
namespace cbd3c50fa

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "endeavor", object := "toward_include_the_provisions_of_paragraphs_1", conditions := ["actor_qualifier_of_certain_items_in_guidelines_the_united_states_executive_directors", "adjunct_5_of_subsection_b", "adjunct_negotiations_specified", "locative_guidelines_developed", "locative_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "inclusion",
      "endeavor", "toward_include_the_provisions_of_paragraphs_1",
      ["actor_qualifier_of_certain_items_in_guidelines_the_united_states_executive_directors", "adjunct_5_of_subsection_b", "adjunct_negotiations_specified", "locative_guidelines_developed", "locative_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2159
end cbd3c50fa

-- Original draft: clause:sha256:c30c50805fc431fe517f95e80ea3028b327f3468c273273301ac76e5f713040c
-- 22 U.S.C. § 262p-4i (kernel_status=pass)
namespace cc4c4b554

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation", action := "seek", object := "toward_negotiate", conditions := ["actor_qualifier_of_guidelines_for_restoration_protection_alt_sustainable_use_fc138abc", "adjunct_other_executive_directors", "purpose_restoration_protection_alt_sustainable_use_policies", "recipient_provide_guidelines", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "negotiation",
      "seek", "toward_negotiate",
      ["actor_qualifier_of_guidelines_for_restoration_protection_alt_sustainable_use_fc138abc", "adjunct_other_executive_directors", "purpose_restoration_protection_alt_sustainable_use_policies", "recipient_provide_guidelines", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2157
end cc4c4b554

-- Original draft: clause:sha256:f29511014737939096e9d1d880dded3ee7f37f7479effadeb416bf495f200046
-- 22 U.S.C. § 262p-4i (kernel_status=pass)
namespace c2c10c2e1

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

def rule : EnumeratedObligationRule := { preamble := "Pending the outcome of such negotiations, the United States Executive Directors", verb := "shall consider restoration, protection, or sustainable use policies to be those which", items := ["(1) support development that maintains and restores the renewable natural resource base so that present and future needs of debtor countries’ populations can be met, while not impairing critical ecosystems and not exacerbating global environmental problems", "(2) are environmentally sustainable in that resources are conserved and managed in an effort to remove pressure on the natural resource base and to make judicious use of the land so as to sustain growth and the availability of all natural resources", "(3) support development that does not exceed the limits imposed by local hydrological cycles, soil, climate, vegetation, and human cultural practices", "(4) promote the maintenance and restoration of soils, vegetation, hydrological cycles, wildlife, critical ecosystems (tropical forests, wetlands, and coastal marine resources), biological diversity and other natural resources essential to economic growth and human well-being and shall, when using natural resources, be implemented to minimize the depletion of such natural resources", "(5) take steps, wherever feasible, to prevent pollution that threatens human health and important biotic systems and to achieve patterns of energy consumption that meet human needs and rely on renewable resources"], scope := [], crossRefs := [] }

theorem shardTransport2158 :
    readEnumerated rule = ("Pending the outcome of such negotiations, the United States Executive Directors", "shall consider restoration, protection, or sustainable use policies to be those which", ["(1) support development that maintains and restores the renewable natural resource base so that present and future needs of debtor countries’ populations can be met, while not impairing critical ecosystems and not exacerbating global environmental problems", "(2) are environmentally sustainable in that resources are conserved and managed in an effort to remove pressure on the natural resource base and to make judicious use of the land so as to sustain growth and the availability of all natural resources", "(3) support development that does not exceed the limits imposed by local hydrological cycles, soil, climate, vegetation, and human cultural practices", "(4) promote the maintenance and restoration of soils, vegetation, hydrological cycles, wildlife, critical ecosystems (tropical forests, wetlands, and coastal marine resources), biological diversity and other natural resources essential to economic growth and human well-being and shall, when using natural resources, be implemented to minimize the depletion of such natural resources", "(5) take steps, wherever feasible, to prevent pollution that threatens human health and important biotic systems and to achieve patterns of energy consumption that meet human needs and rely on renewable resources"], [], []) := rfl

#print axioms shardTransport2158
end c2c10c2e1

-- Registration of usc:us:22:262p-4i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4i
