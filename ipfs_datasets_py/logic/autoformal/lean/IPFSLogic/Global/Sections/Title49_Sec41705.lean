-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19bf84e02284a99ff332bf555d7ab4b0a99368ea4fff26f1e77d865fccf4eba9
-- 49 U.S.C. § 41705 (kernel_status=pass)
namespace cf7e06a30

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

def rule : CanonicalRule := { modality := "F", actor := "in_providing_air_transportation_an_air_carrier_including_subject_toward_section_40105_b_any_foreign_air_carrier", action := "discriminate", object := "against_an_otherwisem_qualified_individual", conditions := ["adjunct_following_grounds_1_the_individual_hasm_a_physical_5e287c8c", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4738 :
    readRule rule = ("F", "in_providing_air_transportation_an_air_carrier_including_subject_toward_section_40105_b_any_foreign_air_carrier",
      "discriminate", "against_an_otherwisem_qualified_individual",
      ["adjunct_following_grounds_1_the_individual_hasm_a_physical_5e287c8c", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4738
end cf7e06a30

-- Original draft: clause:sha256:9ad1a1c9aaec6784e73301a18ea18a5573cbd861f6c2c37e63df47a4e0922dd2
-- 49 U.S.C. § 41705 (kernel_status=pass)
namespace c35f3d194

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "disability_related_complaint_data", conditions := ["locative_manner_comparable", "recipient_other_consumer_complaint_data", "scope_2", "scope_publication_of_data"], exceptions := [], temporal := [] }

theorem shardTransport4740 :
    readRule rule = ("O", "secretary",
      "publish", "disability_related_complaint_data",
      ["locative_manner_comparable", "recipient_other_consumer_complaint_data", "scope_2", "scope_publication_of_data"], [],
      []) := rfl

#print axioms shardTransport4740
end c35f3d194

-- Original draft: clause:sha256:cbd2a1036be56d8087572da70115d8d197c161e01949c76329507b4d22b9b4b1
-- 49 U.S.C. § 41705 (kernel_status=pass)
namespace c58cd7484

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) not later than 120 days after the receipt of any complaint of a violation of this section or a regulation prescribed under this section, investigate such complaint", "(B) provide, in writing, to the individual that filed the complaint and the air carrier or foreign air carrier alleged to have violated this section or a regulation prescribed under this section, the determination of the Secretary with respect to— (i) whether the air carrier or foreign air carrier violated this section or a regulation prescribed under this section", "(ii) the facts underlying the complaint", "(iii) any action the Secretary is taking in response to the complaint"], scope := ["(c)", "Investigation of Complaints.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport4739 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) not later than 120 days after the receipt of any complaint of a violation of this section or a regulation prescribed under this section, investigate such complaint", "(B) provide, in writing, to the individual that filed the complaint and the air carrier or foreign air carrier alleged to have violated this section or a regulation prescribed under this section, the determination of the Secretary with respect to— (i) whether the air carrier or foreign air carrier violated this section or a regulation prescribed under this section", "(ii) the facts underlying the complaint", "(iii) any action the Secretary is taking in response to the complaint"], ["(c)", "Investigation of Complaints.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport4739
end c58cd7484

-- Original draft: clause:sha256:f29c8668a0475c21ae4b484d2699fdf0af7f1c97c46d6d5a8f9a7fe8c5617294
-- 49 U.S.C. § 41705 (kernel_status=pass)
namespace cc7ebdca7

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the date of the enactment of this subsection, the Secretary", verb := "shall", items := ["(A) implement a plan, in consultation with the Department of Justice, the United States Architectural and Transportation Barriers Compliance Board, and the National Council on Disability, to provide technical assistance to air carriers and individuals with disabilities in understanding the rights and responsibilities set forth in this section", "(B) ensure the availability and provision of appropriate technical assistance manuals to individuals and entities with rights or responsibilities under this section"], scope := ["(4)", "Technical assistance .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport4741 :
    readEnumerated rule = ("Not later than 180 days after the date of the enactment of this subsection, the Secretary", "shall", ["(A) implement a plan, in consultation with the Department of Justice, the United States Architectural and Transportation Barriers Compliance Board, and the National Council on Disability, to provide technical assistance to air carriers and individuals with disabilities in understanding the rights and responsibilities set forth in this section", "(B) ensure the availability and provision of appropriate technical assistance manuals to individuals and entities with rights or responsibilities under this section"], ["(4)", "Technical assistance .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport4741
end cc7ebdca7

-- Registration of usc:us:49:41705 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41705
