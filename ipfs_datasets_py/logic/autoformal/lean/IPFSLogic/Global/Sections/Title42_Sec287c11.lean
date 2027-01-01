-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec287c11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a00ebcfe4800ca70f336a61c87bee345e18670a0c7c5b7a2b7bdabfc5125fe5c
-- 42 U.S.C. § 287c-11 (kernel_status=pass)
namespace c8b168a93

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director of the Office of Dietary Supplements", verb := "shall", items := ["(1) conduct and coordinate scientific research within the National Institutes of Health relating to dietary supplements and the extent to which the use of dietary supplements can limit or reduce the risk of diseases such as heart disease, cancer, birth defects, osteoporosis, cataracts, or prostatism", "(2) collect and compile the results of scientific research relating to dietary supplements, including scientific data from foreign sources or the Office of Alternative Medicine", "(3) serve as the principal advisor to the Secretary and to the Assistant Secretary for Health and provide advice to the Director of the National Institutes of Health, the Director of the Centers for Disease Control and Prevention, and the Commissioner of Food and Drugs on issues relating to dietary supplements including— (A) dietary intake regulations", "(B) the safety of dietary supplements", "(C) claims characterizing the relationship between— (i) dietary supplements", "(ii) (I) prevention of disease or other health-related conditions", "(II) maintenance of health", "(D) scientific issues arising in connection with the labeling and composition of dietary supplements", "(4) compile a database of scientific research on dietary supplements and individual nutrients", "(5) coordinate funding relating to dietary supplements for the National Institutes of Health"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport22596 :
    readEnumerated rule = ("Duties The Director of the Office of Dietary Supplements", "shall", ["(1) conduct and coordinate scientific research within the National Institutes of Health relating to dietary supplements and the extent to which the use of dietary supplements can limit or reduce the risk of diseases such as heart disease, cancer, birth defects, osteoporosis, cataracts, or prostatism", "(2) collect and compile the results of scientific research relating to dietary supplements, including scientific data from foreign sources or the Office of Alternative Medicine", "(3) serve as the principal advisor to the Secretary and to the Assistant Secretary for Health and provide advice to the Director of the National Institutes of Health, the Director of the Centers for Disease Control and Prevention, and the Commissioner of Food and Drugs on issues relating to dietary supplements including— (A) dietary intake regulations", "(B) the safety of dietary supplements", "(C) claims characterizing the relationship between— (i) dietary supplements", "(ii) (I) prevention of disease or other health-related conditions", "(II) maintenance of health", "(D) scientific issues arising in connection with the labeling and composition of dietary supplements", "(4) compile a database of scientific research on dietary supplements and individual nutrients", "(5) coordinate funding relating to dietary supplements for the National Institutes of Health"], ["(c)"], []) := rfl

#print axioms shardTransport22596
end c8b168a93

-- Original draft: clause:sha256:e2f81fdc2ebfe4349fece39637f898dfaf65f5ae484c419623aa0eed23e9ff94
-- 42 U.S.C. § 287c-11 (kernel_status=pass)
namespace c0cb0b3c3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "office_of_dietary_supplements", conditions := ["scope_a"], exceptions := [], temporal := ["within_the_national_institutes_of_health"] }

theorem shardTransport22595 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "office_of_dietary_supplements",
      ["scope_a"], [],
      ["within_the_national_institutes_of_health"]) := rfl

#print axioms shardTransport22595
end c0cb0b3c3

-- Registration of usc:us:42:287c-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec287c11
