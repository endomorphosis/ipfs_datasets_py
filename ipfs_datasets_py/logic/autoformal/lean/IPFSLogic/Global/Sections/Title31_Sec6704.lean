-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e4f7e2b925dfe6446ce4a599b170fa0420643248b2be34bc84e1d0ff65456da
-- 31 U.S.C. § 6704 (kernel_status=pass)
namespace c381e6bcf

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

def rule : CanonicalRule := { modality := "O", actor := "governments", action := "make", object := "payments", conditions := ["actor_qualifier_of_the_territories", "adjunct_sums_received", "cross_reference_this_subsection", "recipient_local_governments", "scope_2", "scope_payments_toward_local_governments"], exceptions := [], temporal := ["within_their_jurisdiction"] }

theorem shardTransport2155 :
    readRule rule = ("O", "governments",
      "make", "payments",
      ["actor_qualifier_of_the_territories", "adjunct_sums_received", "cross_reference_this_subsection", "recipient_local_governments", "scope_2", "scope_payments_toward_local_governments"], [],
      ["within_their_jurisdiction"]) := rfl

#print axioms shardTransport2155
end c381e6bcf

-- Original draft: clause:sha256:d9b146cf8bf6f331ac4d034c904ad3975ce6bf0d90b7f8372a41b34878ae4557
-- 31 U.S.C. § 6704 (kernel_status=pass)
namespace c4c78a971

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "government_income_tax_liability_attributed", conditions := ["locative_publication_statistics_of_income_bulletin_winter_1993_1994", "manner_secretary", "manner_using_the_data_published", "purpose_1991", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "secretary",
      "determine", "government_income_tax_liability_attributed",
      ["locative_publication_statistics_of_income_bulletin_winter_1993_1994", "manner_secretary", "manner_using_the_data_published", "purpose_1991", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport2154
end c4c78a971

-- Original draft: clause:sha256:e1c40ad408f8fc8b6c253c9e60070a461f3f474cecd8d372b4bb31e1ceee9a6b
-- 31 U.S.C. § 6704 (kernel_status=pass)
namespace cf7c8c308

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

def rule : DefinitionRule := { terms := ["territorial government"], verb := "means", body := "the government of a territory; (B) the term “territory” means Puerto Rico, Guam, American Samoa, and the Virgin Islands; and (C) the term “territorial population” means the most recent population for each territory as determined by the Bureau of 1 Census", scope := ["(3)", "Definitions .—", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport2156 :
    readDefinition rule = (["territorial government"], "means", "the government of a territory; (B) the term “territory” means Puerto Rico, Guam, American Samoa, and the Virgin Islands; and (C) the term “territorial population” means the most recent population for each territory as determined by the Bureau of 1 Census", ["(3)", "Definitions .—", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport2156
end cf7c8c308

-- Original draft: clause:sha256:fe439411cec5022b800fb77f845dacca2d10149c30a318359eb93c917addd1c1
-- 31 U.S.C. § 6704 (kernel_status=pass)
namespace cc49b4c81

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) determine the amount allocated to the State under subsection (b) or (c) of this section and allocate the larger amount to the State", "(2) allocate the amount allocated to the State to units of general local government in the State under sections 6705 and 6706"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2153 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) determine the amount allocated to the State under subsection (b) or (c) of this section and allocate the larger amount to the State", "(2) allocate the amount allocated to the State to units of general local government in the State under sections 6705 and 6706"], [], ["this section"]) := rfl

#print axioms shardTransport2153
end cc49b4c81

-- Registration of usc:us:31:6704 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6704
