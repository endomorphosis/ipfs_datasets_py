-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4641aff59725cdfe935307be85a15c16d0c6194592afb664f03b9ab3ac677aa9
-- 34 U.S.C. § 41304 (kernel_status=pass)
namespace c59376c12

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

def rule : EnumeratedObligationRule := { preamble := "Family violence reporting Under the authority of , the Attorney General", verb := "shall require, and include in uniform crime reports, data that indicate", items := ["(1) the age of the victim", "(2) the relationship of the victim to the offender, for crimes of murder, aggravated assault, simple assault, rape, sexual offenses, and offenses against children"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2387 :
    readEnumerated rule = ("Family violence reporting Under the authority of , the Attorney General", "shall require, and include in uniform crime reports, data that indicate", ["(1) the age of the victim", "(2) the relationship of the victim to the offender, for crimes of murder, aggravated assault, simple assault, rape, sexual offenses, and offenses against children"], ["(a)"], []) := rfl

#print axioms shardTransport2387
end c59376c12

-- Original draft: clause:sha256:63e52097ec9bf66afac25464490a4ac3b0e4790720e8724431471cf2e42469f6
-- 34 U.S.C. § 41304 (kernel_status=pass)
namespace c2e2e33f6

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

def rule : CanonicalRule := { modality := "O", actor := "national_crime_survey_the_director", action := "collect", object := "plus_publish_data", conditions := ["actor_qualifier_of_the_bureau_of_justice_statistics_through_the_annual_national_crime_survey", "locative_america_especially_the_physical_plus_sexual_abuse_of_children_plus_the_elderly", "object_qualifier_thatm_more_accurately_measures_the_extent_of_domestic_violence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("O", "national_crime_survey_the_director",
      "collect", "plus_publish_data",
      ["actor_qualifier_of_the_bureau_of_justice_statistics_through_the_annual_national_crime_survey", "locative_america_especially_the_physical_plus_sexual_abuse_of_children_plus_the_elderly", "object_qualifier_thatm_more_accurately_measures_the_extent_of_domestic_violence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2388
end c2e2e33f6

-- Registration of usc:us:34:41304 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41304
